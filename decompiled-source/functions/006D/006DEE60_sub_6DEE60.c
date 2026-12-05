int __usercall sub_6DEE60@<eax>(int a1@<eax>)
{
  unsigned __int16 v2; // ax
  __int16 v3; // cx
  _DWORD *v4; // edi
  int result; // eax
  int v6; // edx
  int v7; // ebx
  __int16 v8; // bp
  unsigned __int64 v9; // rax
  __int16 v10; // cx
  __int16 v11; // bx
  __int16 v12; // cx
  int v13; // [esp-20h] [ebp-38h]
  int v14; // [esp+8h] [ebp-10h] BYREF
  int v15; // [esp+Ch] [ebp-Ch] BYREF
  _DWORD v16[2]; // [esp+10h] [ebp-8h] BYREF

  v2 = *(_WORD *)(a1 + 18);
  v3 = *(_WORD *)(a1 + 16);
  v4 = (_DWORD *)(a1 + 256);
  *(_WORD *)(a1 + 256) = v3;
  *(_WORD *)(a1 + 258) = v2;
  result = v2 - 1;
  *(_WORD *)(a1 + 260) = v3 - 1;
  *(_WORD *)(a1 + 262) = result;
  if ( (*(_DWORD *)(a1 + 40) & 0x100000) != 0 )
  {
    result = *(_DWORD *)(a1 + 156);
    if ( result != 0 )
    {
      result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 8) + 116))(a1: *(_DWORD *)(a1 + 8));
      if ( result == a1 )
      {
        v6 = *(_DWORD *)(a1 + 260);
        v16[0] = *v4;
        v16[1] = v6;
        v13 = *(_DWORD *)(a1 + 232);
        v15 = 0;
        v14 = 0;
        sub_6DF0C0(a1: v13, a2: 0, a3: &v14, a4: 0, a5: 0, a6: &v15);
        v7 = *(_DWORD *)(a1 + 188) * (v14 - *(_DWORD *)(a1 + 176));
        if ( v7 >= 0 && v7 < (__int16)(*(_WORD *)(a1 + 22) - *(_WORD *)(a1 + 18) + 1) )
        {
          v8 = *(_WORD *)(a1 + 188);
          v9 = (unsigned __int64)*(float *)(a1 + 104);
          v10 = *(_WORD *)(a1 + 16) - *(_WORD *)(a1 + 184);
          WORD2(v9) = v7 + *(_WORD *)(a1 + 18);
          v11 = v15;
          *(_WORD *)(a1 + 258) = WORD2(v9);
          v12 = v11 + v10;
          *(_WORD *)v4 = v12;
          *(_WORD *)(a1 + 260) = v12 + ((__int16)v9 >> 3);
          *(_WORD *)(a1 + 262) = WORD2(v9) + v8 - 1;
        }
        result = sub_6E00B0(a1: v16);
        if ( (_BYTE)result != 0 )
          return sub_6E0000();
      }
    }
  }
  return result;
}