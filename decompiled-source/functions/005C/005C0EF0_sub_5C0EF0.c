_DWORD *__userpurge sub_5C0EF0@<eax>(_DWORD *a1@<eax>, int a2)
{
  _DWORD *v3; // ecx
  _DWORD *result; // eax
  int *v5; // esi
  int v6; // kr00_4
  int v7; // edx
  int v8; // ecx
  int v9; // eax
  int v10; // edx
  int *v11; // eax
  int v12; // eax
  _DWORD *v13; // [esp+8h] [ebp-24h]
  int v14; // [esp+Ch] [ebp-20h] BYREF
  int v15; // [esp+10h] [ebp-1Ch]
  _BYTE v16[12]; // [esp+14h] [ebp-18h] BYREF
  int v17; // [esp+20h] [ebp-Ch]

  v3 = *(_DWORD **)(a2 + 4);
  result = (_DWORD *)*v3;
  v13 = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      v5 = (int *)result[2];
      v6 = v5[5];
      v7 = a1[1];
      v8 = v5[4] / 16;
      v17 = a1[2];
      v9 = v6 / 16;
      if ( v8 < v7
        || v8 > a1[3]
        || v9 < v17
        || v9 > a1[4]
        || (v10 = v8 - a1[1] + (v9 - a1[2]) * a1[5], *(_DWORD *)(*a1 + 4 * v10) == 0x7FFFFFFF) )
      {
        (*(void (__thiscall **)(int, int *))(*(_DWORD *)*v5 + 68))(a1: *v5, a2: &v14);
        v14 /= 16;
        v15 /= 16;
        v11 = (int *)(*(int (__stdcall **)(_BYTE *))(*(_DWORD *)*v5 + 68))(a1: v16);
        sub_5C0C60(a1, a2: v5[4], a3: v5[5], a4: *v11, a5: v11[1], a6: v5 + 4);
        v12 = 16 * v5[5];
        v5[4] = 16 * v5[4] + 8;
        v5[5] = v12 + 8;
      }
      else
      {
        *(_DWORD *)(*a1 + 4 * v10) = 0x7FFFFFFF;
      }
      result = (_DWORD *)*v13;
      v13 = (_DWORD *)*v13;
    }
    while ( v13 != *(_DWORD **)(a2 + 4) );
  }
  return result;
}