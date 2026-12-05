int __userpurge sub_685570@<eax>(int *a1@<ecx>, int a2@<ebx>, int a3@<ebp>, unsigned int a4, int a5)
{
  int result; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // edi
  int v10; // eax
  int v11; // ecx
  int v12; // edx
  int v13; // ecx

  result = dword_90383C;
  v7 = a1[23];
  if ( dword_90383C == 0
    || v7 >= 0
    && (*(_DWORD *)(dword_90383C + 280) == 0
     || (result = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) == 0
     || (result = *(_DWORD *)(result + 120),
         (v7 & *(_DWORD *)(result + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36)) == 0)) )
  {
    v8 = a1[3];
    if ( v8 != 0 )
      return (*(int (__thiscall **)(int, unsigned int, int))(*(_DWORD *)v8 + 88))(a1: v8, a2: a4 + 0x8000, a3: a5);
    return result;
  }
  v9 = (*(int (__thiscall **)(int *, int))(*a1 + 116))(a1, a2: a5);
  if ( a1[47] != v9 )
  {
    v10 = *a1;
    a1[47] = v9;
    (*(void (__thiscall **)(int *, int, int))(v10 + 120))(a1, a2: v9, a3: 6);
  }
  if ( a4 <= 0x112 )
  {
    if ( a4 != 274 )
    {
      if ( a4 == 1 )
      {
        a1[47] = v9;
        result = (*(int (__thiscall **)(int *, int, int))(*a1 + 120))(a1, a2: v9, a3: 6);
      }
      else
      {
        if ( a4 != 2 )
        {
          result = a4 - 273;
          if ( a4 != 273 )
            goto LABEL_36;
          goto LABEL_15;
        }
        v12 = *a1;
        a1[47] = -1;
        result = (*(int (__thiscall **)(int *, int, int))(v12 + 120))(a1, a2: -1, a3: 6);
      }
      goto LABEL_36;
    }
    if ( a1[51] == v9 && v9 != -1 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(int, int, int, int))(*(_DWORD *)dword_9141C4 + 64))(
             a1: dword_9141C4,
             a2: 16,
             a3: a2,
             a4: a3) != 0 )
      {
        (*(void (__thiscall **)(int *, int, int))(*a1 + 120))(a1, a2: v9, a3: 3);
      }
      else if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17) != 0 )
      {
        (*(void (__thiscall **)(int *, int))(*a1 + 120))(a1, a2: v9);
      }
      else if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 18) != 0 )
      {
        (*(void (__thiscall **)(int *, int, int))(*a1 + 120))(a1, a2: v9, a3: 4);
      }
      else
      {
        (*(void (__stdcall **)(int, _DWORD))(*a1 + 120))(a1: v9, a2: 0);
      }
    }
LABEL_27:
    result = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)a1[2] + 108))(a1: a1[2], a2: 0);
    a1[51] = -1;
    goto LABEL_36;
  }
  result = a4 - 275;
  if ( a4 == 275 )
  {
    if ( v9 != -1 )
      result = (*(int (__thiscall **)(int *, int, int))(*a1 + 120))(a1, a2: v9, a3: 8);
    goto LABEL_36;
  }
  if ( a4 == 289 )
  {
LABEL_15:
    v11 = a1[2];
    a1[51] = v9;
    result = (*(int (__thiscall **)(int, int *))(*(_DWORD *)v11 + 108))(a1: v11, a2: a1);
    goto LABEL_36;
  }
  result = a4 - 290;
  if ( a4 == 290 )
  {
    if ( a1[51] == v9 && v9 != -1 )
      (*(void (__stdcall **)(int, int))(*a1 + 120))(a1: v9, a2: 7);
    goto LABEL_27;
  }
LABEL_36:
  v13 = a1[3];
  if ( v13 != 0 )
    return (*(int (__thiscall **)(int, unsigned int, int))(*(_DWORD *)v13 + 88))(a1: v13, a2: a4 + 0x8000, a3: a5);
  return result;
}