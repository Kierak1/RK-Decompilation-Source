char __userpurge sub_57B110@<al>(char a1@<al>, int a2@<ecx>, int a3, char *a4)
{
  const char *v5; // eax
  int v6; // esi
  int v8; // eax
  int v9; // edi
  _DWORD *v10; // esi
  _DWORD *v11; // esi
  int v12; // edx
  void (__thiscall ***v13)(_DWORD, int); // esi
  void *v14[11]; // [esp-1Ch] [ebp-2Ch] BYREF

  if ( a4 == nullptr || *a4 == 0 )
  {
    v12 = *(unsigned __int16 *)(a3 + 142);
    v13 = (void (__thiscall ***)(_DWORD, int))*(&dword_895128 + v12);
    if ( v13 != nullptr )
    {
      sub_4F0D80(a1: a2, a2: dword_903794, a3: (_DWORD *)*(&dword_895128 + v12));
      (**v13)(a1: v13, a2: 1);
      *(_WORD *)(a3 + 142) = -1;
    }
    return 1;
  }
  v5 = (const char *)sub_57B0D0(a1: a3);
  if ( v5 != nullptr )
  {
    if ( strcmp(a4, v5) != 0 )
    {
      v6 = *(&dword_895128 + *(unsigned __int16 *)(a3 + 142));
      sub_401DF0(this: (int)v14, a2: a4);
      sub_48B7F0(
        this: dword_903794,
        a2: v6,
        a3: (char)v14[0],
        a4: v14[1],
        a5: (int)v14[2],
        a6: (int)v14[3],
        a7: (int)v14[4],
        a8: (int)v14[5],
        a9: (unsigned int)v14[6]);
      return 1;
    }
    return 1;
  }
  sub_401DF0(this: (int)v14, a2: a4);
  v8 = sub_49A020(
         a1: dword_903794,
         a2: (char)v14[0],
         Block: v14[1],
         a4: (int)v14[2],
         a5: (int)v14[3],
         a6: (int)v14[4],
         a7: (int)v14[5],
         a8: (unsigned int)v14[6]);
  v9 = v8;
  if ( v8 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 32))(a1: v8);
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v9 + 44))(a1: v9) != 0 )
    {
      if ( a1 == 0 )
      {
LABEL_13:
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 64))(a1: v9, a2: a3);
        return 1;
      }
    }
    else if ( a1 == 0 )
    {
      goto LABEL_9;
    }
    sub_5AFA40();
    goto LABEL_13;
  }
LABEL_9:
  v10 = operator new(Size: 0xACu);
  if ( v10 != nullptr )
    v11 = sub_5528E0(a1: 1, a2: v10);
  else
    v11 = nullptr;
  (*(void (__thiscall **)(_DWORD *))(*v11 + 28))(a1: v11);
  (*(void (__thiscall **)(_DWORD *, int))(*v11 + 64))(a1: v11, a2: a3);
  sub_401DF0(this: (int)v14, a2: a4);
  sub_48B650(
    a1: (int)v11,
    a2: dword_903794,
    a3: (char)v14[0],
    a4: v14[1],
    a5: (int)v14[2],
    a6: (int)v14[3],
    a7: (int)v14[4],
    a8: (int)v14[5],
    a9: (unsigned int)v14[6]);
  return 1;
}