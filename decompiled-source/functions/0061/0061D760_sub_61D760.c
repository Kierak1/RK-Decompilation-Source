int __userpurge sub_61D760@<eax>(char *a1@<eax>, int a2, int a3)
{
  int v3; // ebp
  int v4; // eax
  int v5; // esi
  int result; // eax
  _WORD *v7; // eax
  int v8; // ecx
  __int16 v9; // dx
  int v10; // ecx
  int v11; // edx
  _DWORD v12[14]; // [esp+Ch] [ebp-38h] BYREF

  v3 = a2;
  if ( a1 != nullptr )
  {
    qmemcpy(v12, a1, sizeof(v12));
    *(_DWORD *)(a2 + 20) = a1 + 56;
    v4 = sub_6B4E90(a1: 0);
    v5 = v12[2];
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: v12[2] + 1);
    *(_DWORD *)(v3 + 12) = result;
    if ( result == 0 && v5 != 0 )
    {
      *(char **)(v3 + 48) = off_80A85C[0];
      return result;
    }
    v7 = sub_600720(result: &a2, a2: result);
    v8 = v12[3];
    v9 = HIWORD(v12[4]);
    *(_WORD *)(v3 + 80) = *v7;
    *(_DWORD *)(v3 + 40) = v5;
    *(_DWORD *)(v3 + 44) = v8;
    *(_WORD *)(v3 + 62) = v9;
  }
  result = *(_DWORD *)(v3 + 12);
  v10 = *(_DWORD *)(v3 + 20);
  v11 = a3;
  *(_DWORD *)(v3 + 72) = 0;
  *(_DWORD *)(v3 + 76) = 0;
  *(_DWORD *)(v3 + 28) = 0;
  *(_DWORD *)(v3 + 32) = 0;
  *(_BYTE *)(v3 + 52) = 0;
  *(_DWORD *)(v3 + 48) = 0;
  *(_BYTE *)(v3 + 64) = 0;
  *(_BYTE *)(v3 + 65) = 0;
  *(_DWORD *)(v3 + 56) = 0;
  *(_DWORD *)(v3 + 68) = 0;
  *(_WORD *)(v3 + 60) = 0;
  *(_DWORD *)(v3 + 16) = result;
  *(_DWORD *)(v3 + 24) = v10;
  *(_DWORD *)(v3 + 36) = v11;
  return result;
}