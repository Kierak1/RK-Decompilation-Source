char __userpurge sub_6F0260@<al>(signed int a1@<ecx>, int a2@<edi>, char a3, __int16 *a4)
{
  char result; // al
  _DWORD *v5; // eax
  int v6; // ecx
  _DWORD *v7; // esi
  int v8; // edx
  int v9; // ecx
  _DWORD v10[3]; // [esp+4h] [ebp-204Ch] BYREF
  char v11; // [esp+10h] [ebp-2040h]
  _BYTE v12[8192]; // [esp+44h] [ebp-200Ch] BYREF
  int v13; // [esp+204Ch] [ebp-4h]

  result = a3;
  *(_BYTE *)(a2 + 741) = a3;
  if ( a3 == 0 )
    return (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 144))(a1: a2);
  if ( a1 <= 0 )
  {
    v9 = *(_DWORD *)(a2 + 380);
    *(_BYTE *)(a2 + 768) = 1;
    *(_DWORD *)(a2 + 780) = v9;
  }
  else
  {
    sub_6B81E0(a1: v12, a2: a4, a3: a1);
    v5 = operator new(Size: 0x20u);
    if ( v5 != nullptr )
    {
      v5[3] = 0;
      *((_BYTE *)v5 + 16) = 1;
      *((_WORD *)v5 + 2) = 0;
      *((_WORD *)v5 + 4) = 0;
      *((_BYTE *)v5 + 6) = 0;
      *v5 = &off_7DCA38;
      v5[5] = v12;
      v5[6] = 0x2000;
      v5[7] = 0;
      v7 = v5;
    }
    else
    {
      v7 = nullptr;
    }
    sub_6064C0(a1: v6, a2: 1, a3: v10);
    v13 = 0;
    v8 = *(_DWORD *)(a2 + 760);
    v10[2] = v7;
    v11 = 1;
    (*(void (__thiscall **)(int, _DWORD *))(v8 + 4))(a1: a2 + 760, a2: v10);
    v13 = -1;
    result = sub_606580(this: (char *)v10);
    *(_DWORD *)(a2 + 780) = *(_DWORD *)(a2 + 380);
  }
  return result;
}