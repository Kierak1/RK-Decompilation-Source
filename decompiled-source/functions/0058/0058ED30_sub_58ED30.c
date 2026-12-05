int __usercall sub_58ED30@<eax>(int a1@<ebx>, int *a2@<esi>)
{
  unsigned __int8 v2; // al
  int v3; // ebp
  int v5; // edx
  __int16 v6; // di
  __int16 v7; // bp
  _DWORD *v8; // eax
  int v9; // edx
  int v10; // eax
  __int16 v11; // cx
  __int16 v12; // ax
  int v13; // ebp
  _BYTE v14[8]; // [esp+8h] [ebp-24h] BYREF
  _DWORD v15[2]; // [esp+10h] [ebp-1Ch] BYREF
  int v16; // [esp+18h] [ebp-14h]
  _DWORD v17[4]; // [esp+1Ch] [ebp-10h] BYREF

  v2 = *((_BYTE *)a2 + 575);
  if ( v2 != 0 && v2 < 0x64u )
  {
    *((_BYTE *)a2 + 575) = v2 - 10;
    (*(void (__thiscall **)(int *))(*a2 + 100))(a1: a2);
    v3 = *(_DWORD *)(a2[6] + 4);
    sub_60AD70();
    *(_DWORD *)(a1 + 4) = v3 + 50;
    return sub_60ACE0(a1);
  }
  else
  {
    if ( (a2[11] & 0x200000) != 0 )
    {
      v5 = *a2;
      v6 = *((_WORD *)a2 + 288);
      v7 = *((_WORD *)a2 + 289);
      v16 = 0;
      v15[0] = -1;
      v15[1] = a2;
      v8 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(v5 + 64))(a1: a2, a2: v14);
      v9 = v8[1];
      v17[0] = *v8;
      v17[1] = v9;
      v17[2] = 500;
      v17[3] = 250000;
      sub_597FF0(a1: dword_8F3768, a2: v17, a3: v15);
      v10 = a2[30];
      v11 = v16 | *(_WORD *)(v10 + 20);
      *((_WORD *)a2 + 288) = v11;
      v12 = HIWORD(v16) | *(_WORD *)(v10 + 20);
      *((_WORD *)a2 + 289) = v12;
      if ( v11 != v6 || v12 != v7 )
        (*(void (__thiscall **)(int *))(*a2 + 100))(a1: a2);
    }
    v13 = *(_DWORD *)(a2[6] + 4);
    if ( *((_BYTE *)a2 + 575) == 100 )
    {
      sub_60AD70();
      *(_DWORD *)(a1 + 4) = v13 + 50;
      sub_60ACE0(a1);
      *((_BYTE *)a2 + 575) -= 10;
      return (*(int (__thiscall **)(int *))(*a2 + 100))(a1: a2);
    }
    else
    {
      sub_60AD70();
      *(_DWORD *)(a1 + 4) = v13 + 1000;
      return sub_60ACE0(a1);
    }
  }
}