int __userpurge sub_5D7600@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4@<esi>, int a5, int a6, int a7)
{
  int **v7; // eax
  int *v8; // edi
  int *v9; // ecx
  int v10; // edx
  int result; // eax
  char *v12; // [esp-1Ch] [ebp-2Ch]
  _DWORD v13[2]; // [esp+8h] [ebp-8h] BYREF

  v7 = (int **)(*(_DWORD *)(a3 + 8) + 20 * a1);
  if ( a7 == 0 )
    return (*(int (__stdcall **)(int, int, int, int, int, _DWORD, _DWORD, int))(**v7 + 8))(
             a1: a4,
             a2: (int)v7[1] + a5,
             a3: (int)v7[2] + a6,
             a4: 32000,
             a5: 32000,
             a6: 0,
             a7: 0,
             a8: a2);
  v13[0] = a7;
  v13[1] = a2;
  v8 = v7[2];
  v9 = *v7;
  v10 = **v7;
  v12 = (char *)v7[1] + a5;
  dword_913E2C = (int)&unk_86CAA0;
  result = (*(int (__thiscall **)(int *, int, char *, int, int, int, _DWORD, _DWORD, _DWORD *))(v10 + 8))(
             a1: v9,
             a2: a4,
             a3: v12,
             a4: (int)v8 + a6,
             a5: 32000,
             a6: 32000,
             a7: 0,
             a8: 0,
             a9: v13);
  dword_913E2C = (int)&unk_8EE530;
  return result;
}