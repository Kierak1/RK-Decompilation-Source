int __usercall sub_4FDC40@<eax>(int *a1@<eax>)
{
  int result; // eax
  _DWORD *v3; // edi
  _DWORD *v4; // eax
  int v5; // ebx
  int *v6; // eax
  int v7; // ecx
  int v8; // edx
  int v9; // eax
  int v10; // edi
  int v11; // ecx
  _DWORD v12[2]; // [esp+8h] [ebp-10h] BYREF
  _BYTE v13[8]; // [esp+10h] [ebp-8h] BYREF

  result = *((unsigned __int16 *)a1 + 60);
  v3 = (_DWORD *)*(&dword_895128 + result);
  if ( v3 != nullptr )
  {
    v4 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v3 + 64))(a1: v3, a2: v12);
    if ( *v4 == dword_815248 && v4[1] == dword_81524C )
    {
      (*(void (__thiscall **)(int *))(*a1 + 100))(a1);
      return (*(int (__thiscall **)(int *, int))*a1)(a1, a2: 1);
    }
    else
    {
      v5 = *(_DWORD *)(v3[15] + 540);
      v6 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v3 + 68))(a1: v3, a2: v13);
      v7 = v6[1];
      v8 = *v6;
      v9 = *a1;
      v12[1] = v7 - v5;
      v12[0] = v8;
      (*(void (__thiscall **)(int *, _DWORD *, int, int))(v9 + 60))(a1, a2: v12, a3: 1, a4: 1);
      v10 = v3[16];
      if ( v10 != 0 )
      {
        v11 = a1[16];
        if ( v11 != 0 )
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v11 + 16))(a1: v11, a2: *(unsigned __int8 *)(v10 + 44));
      }
      return sub_60B5C0(a1: 22, a2: dword_809418 + *(_DWORD *)(a1[6] + 4));
    }
  }
  else
  {
    *((_WORD *)a1 + 60) = -1;
  }
  return result;
}