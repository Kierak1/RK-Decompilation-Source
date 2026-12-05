int __cdecl sub_600E80(_DWORD *a1)
{
  int v1; // edi
  _DWORD *v2; // eax
  void *v3; // eax
  int v4; // eax

  v1 = *a1;
  if ( *a1 != 0 )
  {
    sub_44E410(Block: *(void ***)(*(_DWORD *)(v1 + 16) + 4));
    *(_DWORD *)(*(_DWORD *)(v1 + 16) + 4) = *(_DWORD *)(v1 + 16);
    v2 = *(_DWORD **)(v1 + 16);
    *(_DWORD *)(v1 + 20) = 0;
    *v2 = v2;
    *(_DWORD *)(*(_DWORD *)(v1 + 16) + 8) = *(_DWORD *)(v1 + 16);
    *(_BYTE *)(v1 + 4) = 0;
  }
  else
  {
    v3 = operator new(Size: 0x18u);
    if ( v3 != nullptr )
      v4 = sub_60BF60(a1: v3);
    else
      v4 = 0;
    *a1 = v4;
  }
  return sub_60C070(a1: *a1);
}