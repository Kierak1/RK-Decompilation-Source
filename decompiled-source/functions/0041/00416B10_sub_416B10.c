char __thiscall sub_416B10(int this, int *a2, unsigned int *a3)
{
  char result; // al
  int v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // ebx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // edi
  int v13; // ecx
  _DWORD *v14; // esi
  int v15; // eax
  int *v16; // eax
  _DWORD *v17; // eax
  int v18; // ecx
  _DWORD v19[4]; // [esp+10h] [ebp-44h] BYREF
  _DWORD v20[2]; // [esp+20h] [ebp-34h] BYREF
  int v21; // [esp+28h] [ebp-2Ch]
  int v22; // [esp+30h] [ebp-24h]
  int v23; // [esp+34h] [ebp-20h]
  int v24; // [esp+38h] [ebp-1Ch]
  int v25; // [esp+3Ch] [ebp-18h]
  int v26; // [esp+40h] [ebp-14h]
  int v27; // [esp+44h] [ebp-10h]
  int v28; // [esp+50h] [ebp-4h]

  result = (*(int (__thiscall **)(_DWORD, int *, unsigned int *))(**(_DWORD **)(this + 8) + 8))(
             a1: *(_DWORD *)(this + 8),
             a2,
             a3);
  if ( result != 0 )
  {
    v5 = *(_DWORD *)(this + 12);
    v6 = *a2;
    v7 = a2[1];
    v8 = 0;
    v20[0] = -1;
    v20[1] = v5;
    v22 = 0;
    v23 = 0;
    v24 = 0;
    v25 = 0;
    v26 = v6;
    v27 = v7;
    LOWORD(v21) = 1;
    v28 = 0;
    v9 = *(_DWORD *)(*(_DWORD *)(v5 + 60) + 540) + 50;
    v19[0] = v6;
    v19[1] = v7;
    v19[2] = v9;
    v19[3] = v9 * v9;
    sub_416E90(a1: dword_8F3768, a2: v19, a3: v20);
    if ( (_BYTE)v21 != 0 )
    {
      v10 = *(_DWORD *)(this + 12);
      *(_DWORD *)(this + 16) = 0;
      v11 = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v19);
      v12 = *(_DWORD *)(this + 12);
      v13 = *(_DWORD *)(v12 + 60);
      v14 = (_DWORD *)v11;
      if ( v13 != 0 )
        v8 = sub_5694A0(a1: v13);
      v15 = v14[1] - a2[1];
      *a3 = *a3
          * sub_6019C0(a1: v15 * v15 + (*v14 - *a2) * (*v14 - *a2))
          / *(_DWORD *)(*(_DWORD *)(v8 + 4 * *(unsigned __int16 *)(v12 + 916) + 3604) + 1064);
    }
    else
    {
      switch ( *(_DWORD *)(this + 16) )
      {
        case 0:
          *(_DWORD *)(this + 16) = 50;
          break;
        case 0x32:
          *(_DWORD *)(this + 16) = 75;
          break;
        case 0x4B:
          *(_DWORD *)(this + 16) = 100;
          break;
        case 0x64:
          *(_DWORD *)(this + 16) = 666;
          break;
        default:
          break;
      }
      if ( BYTE1(v21) != 0
        || (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
             a1: dword_8F3730 + 1172,
             a2: 1,
             a3: 7) == 1 )
      {
        *(_DWORD *)(this + 16) = 666;
      }
      if ( *(_DWORD *)(this + 16) == 666 )
      {
        v17 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(this + 8) + 16))(
                          a1: *(_DWORD *)(this + 8),
                          a2: v19);
        if ( *a2 != *v17 || a2[1] != v17[1] )
          sub_416870(a1: (int)v20);
        v18 = v27;
        *a2 = v26;
        a2[1] = v18;
        *a3 = sub_5A1510();
        *(_DWORD *)(this + 16) = 0;
      }
      else
      {
        v16 = (int *)(*(int (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(this + 12) + 64))(
                       a1: *(_DWORD *)(this + 12),
                       a2: v19);
        *a2 = *v16;
        a2[1] = v16[1];
        *a3 = *(_DWORD *)(this + 16);
      }
    }
    sub_5AFA40();
    return 1;
  }
  return result;
}