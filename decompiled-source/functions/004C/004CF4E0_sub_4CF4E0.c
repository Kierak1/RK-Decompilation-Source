_DWORD *sub_4CF4E0()
{
  _DWORD *result; // eax
  _DWORD *v1; // eax
  int v2; // ecx
  void *v3; // eax
  int *v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // esi
  int v9; // esi
  int v10; // [esp+0h] [ebp-30h] BYREF
  _UNKNOWN **v11; // [esp+4h] [ebp-2Ch] BYREF
  _DWORD v12[7]; // [esp+8h] [ebp-28h]
  int v13; // [esp+2Ch] [ebp-4h]

  result = (_DWORD *)dword_8F36F0;
  if ( dword_8F36F0 == 0 )
  {
    if ( byte_9141F4 != 0 )
    {
      v1 = operator new(Size: 0x24u);
      if ( v1 != nullptr )
      {
        v1[1] = &unk_7C38FC;
        v1[8] = &off_7B7CD4;
        result = (_DWORD *)sub_60AE60(a1: 0);
        v2 = result[1];
        *result = &off_7C390C;
        *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7C3904;
        *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 28;
        dword_8F36F0 = (int)result;
      }
      else
      {
        dword_8F36F0 = 0;
        return nullptr;
      }
    }
    else
    {
      v3 = operator new(Size: 0x24u);
      v10 = (int)v3;
      v13 = 0;
      if ( v3 != nullptr )
        v4 = (int *)sub_4CEEF0(a1: (int)v3, a2: 1);
      else
        v4 = nullptr;
      v13 = -1;
      v5 = *v4;
      dword_8F36F0 = (int)v4;
      v6 = (*(int (__thiscall **)(int *))(v5 + 16))(a1: v4);
      v7 = v4[4];
      v4[5] = v6;
      if ( v7 == 0 )
        v4[4] = (int)operator new(Size: 4 * v6);
      v8 = dword_8F3768;
      v10 = 0x800000;
      sub_409C90(result: &v11, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
      v13 = 1;
      sub_4D4E50(a1: v8, a2: &v10);
      v13 = -1;
      v9 = dword_8F36F0;
      v11 = &off_7B8638;
      *(_DWORD *)((char *)v12 + *(_DWORD *)(v12[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v12[-1] + *(_DWORD *)(v12[0] + 4)) = *(_DWORD *)(v12[0] + 4) - 8;
      return (_DWORD *)sub_60B5C0(a1: 77, a2: *(_DWORD *)(*(_DWORD *)(v9 + 24) + 4) + 500);
    }
  }
  return result;
}