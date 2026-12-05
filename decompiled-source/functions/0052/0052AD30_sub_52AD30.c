_DWORD *__usercall sub_52AD30@<eax>(int *a1@<ebx>, _DWORD *a2@<esi>)
{
  int v2; // ecx
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // ebp
  int v7; // eax
  int v8; // edx
  void *v10[6]; // [esp-1Ch] [ebp-30h] BYREF
  _DWORD *v11; // [esp-4h] [ebp-18h]
  int v12; // [esp+8h] [ebp-Ch]
  _DWORD v13[2]; // [esp+Ch] [ebp-8h] BYREF

  v2 = a1[15];
  if ( v2 != 0 && (v3 = sub_5694A0(a1: v2), v12 = v3, v3 != 0) && *(_DWORD *)(v3 + 96) != 0 )
  {
    v13[0] = v10;
    sub_401DF0(this: (int)v10, a2: "place_ignore_pass");
    v4 = sub_56D270(
           a1: a1[15],
           a2: (char)v10[0],
           Block: v10[1],
           a4: (int)v10[2],
           a5: (int)v10[3],
           a6: (int)v10[4],
           a7: (int)v10[5],
           a8: (unsigned int)v11);
    v5 = *a1;
    v11 = v13;
    v6 = dword_8F3768 + 240;
    v7 = (*(int (__thiscall **)(int *, _DWORD *))(v5 + 64))(a1, a2: v13);
    LOBYTE(v8) = v4 != 0;
    sub_52B280(a1: a2, a2: v12, a3: v7, a4: v6, a5: dword_8F3768 + 60, v8);
    return a2;
  }
  else
  {
    *a2 = 0;
    a2[1] = 0;
    a2[3] = -1;
    a2[2] = -1;
    return a2;
  }
}