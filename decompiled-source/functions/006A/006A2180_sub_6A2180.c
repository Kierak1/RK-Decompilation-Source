char __fastcall sub_6A2180(int a1, unsigned __int16 a2, _DWORD *a3)
{
  _DWORD *v3; // ebx
  unsigned int v4; // eax
  unsigned int v5; // edi
  int v6; // eax
  void **v7; // esi
  int v8; // eax
  int v9; // edi
  unsigned int v10; // ebx
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  _DWORD *v14; // edx
  unsigned int v15; // esi
  _DWORD *v17; // [esp-Ch] [ebp-134h]
  int v18; // [esp+10h] [ebp-118h]
  int v19; // [esp+14h] [ebp-114h]
  unsigned int v20; // [esp+18h] [ebp-110h]
  unsigned int v21; // [esp+1Ch] [ebp-10Ch] BYREF
  unsigned int v22; // [esp+20h] [ebp-108h]
  void **v23; // [esp+24h] [ebp-104h]
  _BYTE v24[256]; // [esp+28h] [ebp-100h] BYREF

  v3 = a3;
  v4 = a3[1];
  if ( v4 != 0 )
  {
    v5 = a2;
    v20 = a2;
    if ( v4 >= a2 && a2 != 0 )
    {
      v22 = 0;
      v21 = 0;
      v19 = a2;
      sub_6A2610();
      v6 = sub_6B4390(a1: 8 * (a3[1] / v5));
      a3[5] = v6;
      v7 = (void **)sub_6B4800(a1: v6);
      v8 = a3[1] / v5;
      v23 = v7;
      memset(v7, 0, 4 * ((unsigned int)(8 * v8) >> 2));
      v9 = 0;
      v18 = 0;
      if ( a3[1] == 0 )
      {
LABEL_17:
        sub_6B49E0(a1: v3[5]);
        return 1;
      }
      while ( 1 )
      {
        v17 = v3;
        v10 = v22;
        if ( sub_6A15D0(a1: v22, a2: v17, a3: &byte_8E9530, a4: &v21) == 0
          || byte_8E9531 != 0 && sub_6A2040(a1: &byte_8E9530, a2: v24) == 0 )
        {
          break;
        }
        if ( v9 != 0 && v9 != v19 )
        {
          v14 = a3;
        }
        else
        {
          v11 = a3[7];
          if ( v11 == a3[1] / v20 )
          {
            v3 = a3;
            goto LABEL_17;
          }
          v7[2 * v11] = (void *)v10;
          v12 = sub_6B4E90(a1: v11);
          v13 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 4))(a1: v12, a2: byte_8E9530 + 1);
          v14 = a3;
          v7[2 * a3[7] + 1] = (void *)v13;
          memset(v7[2 * a3[7] + 1], 0, byte_8E9530 + 1);
          qmemcpy(v23[2 * a3[7]++ + 1], byte_8E9532, byte_8E9530);
          if ( v18 != 0 )
            v19 += v20;
        }
        v15 = byte_8E9530;
        v22 = v21;
        memset(v24, 0, byte_8E9530 + 1);
        v3 = a3;
        qmemcpy(v24, byte_8E9532, v15);
        if ( (unsigned int)++v18 >= v14[1] )
          goto LABEL_17;
        v7 = v23;
        v9 = v18;
      }
    }
  }
  return 0;
}