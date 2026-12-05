int __usercall sub_5C18F0@<eax>(int a1@<eax>)
{
  char v2; // bl
  _DWORD *v3; // eax
  _DWORD *v4; // edi
  _DWORD *v5; // ecx

  v2 = *(_BYTE *)(a1 + 45);
  if ( v2 != 0 )
    sub_5BEC20(a1);
  if ( *(int *)(a1 + 84) > 0 && v2 != 0 )
  {
    sub_5C10E0(
      a1,
      a2: *(_DWORD *)(a1 + 76),
      a3: *(_DWORD *)(a1 + 80),
      a4: *(_DWORD *)(a1 + 68),
      a5: *(_DWORD *)(a1 + 72));
    v3 = *(_DWORD **)(a1 + 32);
    v4 = (_DWORD *)*v3;
    if ( (_DWORD *)*v3 != v3 )
    {
      do
      {
        v5 = *(_DWORD **)(*(_DWORD *)v4[2] + 768);
        if ( v5 != nullptr )
          sub_418A00(this: v5, a2: -1, a3: -1);
        v4 = (_DWORD *)*v4;
      }
      while ( v4 != *(_DWORD **)(a1 + 32) );
    }
  }
  else
  {
    sub_5C13C0(a1);
  }
  return sub_60B5C0(a1: 143, a2: *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) + 1500);
}