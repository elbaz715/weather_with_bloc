part of 'get_weather_cubit.dart';

@immutable
 class WeatherState {}

class InitialState extends WeatherState {}
class WeatherLoadingState extends WeatherState {}
class WeatherFailureState extends WeatherState {}
