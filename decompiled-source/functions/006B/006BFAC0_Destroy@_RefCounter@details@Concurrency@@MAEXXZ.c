void __thiscall Concurrency::details::_RefCounter::_Destroy(Concurrency::details::_RefCounter *this)
{
  if ( this != nullptr )
    (**(void (__thiscall ***)(Concurrency::details::_RefCounter *, int))this)(a1: this, a2: 1);
}