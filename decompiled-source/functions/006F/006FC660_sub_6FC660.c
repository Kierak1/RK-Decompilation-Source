int __cdecl sub_6FC660(int a1, char *a2, const char *a3, int a4)
{
  int result; // eax
  int v5; // edi
  int v6; // edx
  int v7; // edx
  int v8; // [esp-10h] [ebp-34h]
  int v9; // [esp-10h] [ebp-34h]
  const char *v10; // [esp+Ch] [ebp-18h] BYREF
  _DWORD v11[5]; // [esp+10h] [ebp-14h] BYREF

  sub_6FA5F0(a1: a3, a2: a1, Source: a2);
  result = sub_6FA400(a1: a3);
  if ( result != 0 )
  {
    result = sub_6FA050(a1: a3);
    v5 = result;
    if ( result != 0 )
    {
      v6 = *(_DWORD *)(result + 12);
      if ( v6 != 0 )
      {
        v8 = *(_DWORD *)(result + 44);
        v11[3] = a4;
        v11[0] = a3;
        v11[1] = a2;
        v11[2] = 1;
        v11[4] = 0;
        result = sub_6F7EE0(a1: 0x14u, a2: v6, a3: v11, a4: a1, a5: 7, a6: v8, a7: 0, a8: a3);
      }
      v7 = *(_DWORD *)(v5 + 32);
      if ( v7 != 0 )
      {
        v9 = *(_DWORD *)(v5 + 44);
        v10 = a3;
        return sub_6F7EE0(a1: 4u, a2: v7, a3: &v10, a4: a1, a5: 12, a6: v9, a7: 0, a8: a3);
      }
    }
  }
  return result;
}