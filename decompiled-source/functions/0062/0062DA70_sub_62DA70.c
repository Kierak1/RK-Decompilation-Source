int __cdecl sub_62DA70(int **a1)
{
  _DWORD *v1; // ecx
  int *v2; // eax
  int v3; // edx
  int *v4; // eax
  int v5; // edi
  bool v6; // cc
  int v7; // ebx
  int v8; // ebp
  int v10[2]; // [esp+10h] [ebp-60h] BYREF
  _DWORD v11[2]; // [esp+18h] [ebp-58h] BYREF
  _DWORD v12[20]; // [esp+20h] [ebp-50h] BYREF

  v1 = (_DWORD *)dword_8F3768;
  v2 = *a1 - 2;
  *a1 = v2;
  v11[0] = *v2;
  v3 = v11[0];
  v4 = v2 - 2;
  v5 = v4[3];
  *a1 = v4;
  v6 = v3 < v1[64];
  v11[1] = v5;
  v7 = *v4;
  v8 = v4[1];
  v10[0] = *v4;
  v10[1] = v8;
  if ( v6 || v3 > v1[66] || v5 < v1[65] || v5 > v1[67] || v7 < v1[64] || v7 > v1[66] || v8 < v1[65] || v8 > v1[67] )
  {
    *v4 = -1;
    ++*a1;
    return 0;
  }
  else
  {
    sub_40C100(this: (void *)1, a2: v12, a3: 0);
    v12[19] = 0;
    sub_409FD0(a1: (int)&dword_9147B8, a2: 0, a3: 0);
    sub_40A660(result: (int)&dword_9147B8, a2: v10);
    if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD *, _DWORD, _DWORD, _DWORD, _DWORD *))(*(_DWORD *)dword_8210D0 + 8))(
           a1: dword_8210D0,
           a2: v11,
           a3: 0,
           a4: 0,
           a5: 0,
           a6: v12) == 0
      || v12[14] != 0 )
    {
      **a1 = -1;
    }
    else
    {
      **a1 = v12[13] >> 16;
    }
    ++*a1;
    sub_40C250(a1: (int)v12);
    return 0;
  }
}