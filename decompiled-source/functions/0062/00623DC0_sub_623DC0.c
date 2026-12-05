const struct HWND__ *__thiscall sub_623DC0(_DWORD *this)
{
  int v1; // eax

  v1 = *(this + 2);
  if ( v1 != 0 )
    return (const struct HWND__ *)(*(int (**)(void))(*(_DWORD *)v1 + 60))();
  else
    return &hwnd;
}