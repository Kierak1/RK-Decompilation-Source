int __cdecl sub_72DB8A(int a1, int a2, int a3, _DWORD *a4)
{
  unsigned int v4; // ebx
  _DWORD *v5; // edi
  _DWORD *v6; // esi
  unsigned int v7; // eax
  _DWORD v9[53]; // [esp+Ch] [ebp-E8h] BYREF
  _BYTE v10[12]; // [esp+E0h] [ebp-14h] BYREF
  int v11; // [esp+ECh] [ebp-8h]
  int v12; // [esp+F0h] [ebp-4h] BYREF

  v12 = 0;
  sub_72F353(a1: 1);
  if ( a1 != 0 )
  {
    (*(void (__stdcall **)(int, int *))(*(_DWORD *)a1 + 24))(a1, a2: &v12);
    (*(void (__stdcall **)(int, _DWORD *))(*(_DWORD *)a1 + 28))(a1, a2: v9);
    (*(void (__stdcall **)(int, _BYTE *))(*(_DWORD *)a1 + 32))(a1, a2: v10);
  }
  v4 = -1;
  v5 = &unk_7AA8A0;
  v6 = &unk_7AA8C8;
  if ( off_80144C > &unk_7AA8C8 )
  {
    do
    {
      if ( *v6 != 0
        && (a1 == 0
         || (*(int (__stdcall **)(int, _DWORD, _DWORD, int, int, int, _DWORD))(*(_DWORD *)v12 + 40))(
              a1: v12,
              a2: v9[1],
              a3: v9[0],
              a4: v11,
              a5: a2,
              a6: a3,
              a7: *v6) >= 0) )
      {
        if ( *a4 == *v6 )
        {
          v5 = v6;
          break;
        }
        if ( v6[8] != 0 )
        {
          v7 = sub_72DB15(a1: (int)a4, a2: (int)v6);
          if ( v7 != -1 && v7 <= v4 && (v7 != v4 || v6[2] < v5[2]) )
          {
            v4 = v7;
            v5 = v6;
          }
        }
      }
      v6 += 9;
    }
    while ( v6 < (_DWORD *)off_80144C );
  }
  if ( v12 != 0 )
  {
    (*(void (__stdcall **)(int))(*(_DWORD *)v12 + 8))(a1: v12);
    v12 = 0;
  }
  sub_72F353(a1: 0);
  return *v5;
}