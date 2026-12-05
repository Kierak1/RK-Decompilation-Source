bool __usercall sub_543E40@<al>(unsigned __int16 *a1@<eax>, unsigned __int16 *a2@<edx>, _DWORD *a3@<edi>)
{
  int v3; // ebx
  int v5; // ecx
  int v6; // esi
  int *v7; // eax
  int v8; // edx
  int v9; // [esp+8h] [ebp-10h] BYREF
  int v10; // [esp+Ch] [ebp-Ch]
  _BYTE v11[8]; // [esp+10h] [ebp-8h] BYREF

  v3 = *(&dword_895128 + *a1);
  if ( v3 == 0 )
    return false;
  v5 = *(&dword_895128 + *a2);
  if ( v5 == 0 )
    return true;
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)v5 + 252))(a1: v5, a2: &v9);
  v6 = (a3[1] - v10) * (a3[1] - v10) + (*a3 - v9) * (*a3 - v9);
  v7 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v3 + 252))(a1: v3, a2: v11);
  v9 = *v7;
  v8 = a3[1] - v7[1];
  return v6 > (*a3 - v9) * (*a3 - v9) + v8 * v8;
}