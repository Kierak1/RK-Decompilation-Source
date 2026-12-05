int __thiscall sub_687570(int this)
{
  int v2; // eax
  int v3; // ecx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7DBAE8;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7DBAE0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 156;
  if ( dword_903B6C == this )
    dword_903B6C = 0;
  if ( *(_DWORD *)(this + 148) == *(_DWORD *)(this + 136) )
    *(_DWORD *)(this + 148) = 0;
  v3 = *(_DWORD *)(this + 148);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *(_DWORD *)(this + 148) = 0;
  }
  return sub_686220((char *)this);
}