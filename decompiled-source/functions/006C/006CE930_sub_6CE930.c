int __cdecl sub_6CE930(_BYTE *a1, char *a2)
{
  int v2; // edi
  _BYTE *v3; // eax
  char *v4; // ecx
  bool v5; // zf
  int v6; // esi
  char v7; // dl
  int v9; // [esp+4h] [ebp-8h] BYREF
  int v10; // [esp+8h] [ebp-4h] BYREF

  v10 = 0xFFFF;
  v9 = 0;
  v2 = sub_6A7150(a1: &a2, a2: (unsigned __int16 *)&v10, a3: (unsigned __int16 *)&v9);
  v3 = operator new(Size: 0x108u);
  if ( v3 != nullptr )
  {
    v4 = a2;
    v5 = a2 == nullptr;
    *(_DWORD *)v3 = &off_7DF5CC;
    if ( v5 )
    {
      v3[4] = 0;
      *((_DWORD *)v3 + 65) = v2;
    }
    else
    {
      v6 = v3 + 4 - v4;
      do
      {
        v7 = *v4;
        v4[v6] = *v4;
        ++v4;
      }
      while ( v7 != 0 );
      *((_DWORD *)v3 + 65) = v2;
    }
  }
  else
  {
    v3 = nullptr;
  }
  sub_6A7250(a1, a2: (int)v3, a3: 0);
  return 0;
}