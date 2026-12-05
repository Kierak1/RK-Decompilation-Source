bool __thiscall Concurrency::details::VirtualProcessor::IsThrottled(Concurrency::details::VirtualProcessor *this)
{
  return *((_BYTE *)this + 128);
}