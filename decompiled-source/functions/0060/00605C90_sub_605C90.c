int __userpurge sub_605C90@<eax>(
        _DWORD *a1@<ecx>,
        int a2@<edi>,
        int a3@<esi>,
        unsigned int a4,
        int a5,
        char *pExceptionObject)
{
  int v6; // ebp
  int v8; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  int *v13; // eax
  int v14; // eax
  unsigned int v15; // edx
  int v16; // eax
  int v17; // eax
  void (__thiscall **v18)(unsigned int, int, int); // edx
  int v19; // ecx
  int v20; // esi
  int v21; // ecx
  int v22; // [esp+8h] [ebp-8h] BYREF
  int v23; // [esp+Ch] [ebp-4h] BYREF
  _UNKNOWN *retaddr; // [esp+10h] [ebp+0h] BYREF

  v6 = a4;
  if ( a4 != 0 )
  {
    v10 = a1[6];
    v11 = *(_DWORD *)(v10 + 4);
    while ( *(_BYTE *)(v11 + 21) == 0 )
    {
      if ( *(_DWORD *)(v11 + 12) >= a4 )
      {
        v10 = v11;
        v11 = *(_DWORD *)v11;
      }
      else
      {
        v11 = *(_DWORD *)(v11 + 8);
      }
    }
    v12 = a1[6];
    v22 = v10;
    if ( v10 == v12 || a4 < *(_DWORD *)(v10 + 12) )
    {
      v23 = v12;
      v13 = &v23;
    }
    else
    {
      v13 = &v22;
    }
    v14 = *v13;
    if ( v14 == a1[6] )
    {
      v17 = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4);
      v18 = *(void (__thiscall ***)(unsigned int, int, int))(v17 + a4 + 4);
      v23 = dword_903AB4;
      (*v18)(a1: v17 + a4 + 4, a2: a3, a3: a2);
      if ( (unsigned __int16)sub_6070A0() == 0xFFFF )
      {
        pExceptionObject = off_80A874[0];
        _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
      }
      v20 = a1[7];
      *(_DWORD *)sub_6093D0(a1: v19) = v20;
      sub_55F170(a1: (int *)&pExceptionObject, a2: (int)(a1 + 8));
      (*(void (__thiscall **)(_DWORD *, _UNKNOWN **, _UNKNOWN **))(*a1 + 60))(a1, a2: &retaddr, a3: &off_7D264C);
      (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v6 + 4))(a1: v6, a2: a1);
      v21 = a1[9];
      if ( v21 != 0 && (a1[10] - v21) >> 2 != 0 )
        a1[10] -= 4;
      return v6;
    }
    else
    {
      v15 = *(_DWORD *)(v14 + 16);
      v16 = *a1;
      a4 = v15;
      v22 = 65534;
      (*(void (__thiscall **)(_DWORD *, int *, _UNKNOWN **))(v16 + 60))(a1, a2: &v22, a3: &off_7D264C);
      (*(void (__thiscall **)(_DWORD *, unsigned int *, const char *))(*a1 + 68))(a1, a2: &a4, a3: "dw");
      return v6;
    }
  }
  else
  {
    v8 = *a1;
    v22 = 0xFFFF;
    (*(void (__thiscall **)(_DWORD *, int *, _UNKNOWN **))(v8 + 60))(a1, a2: &v22, a3: &off_7D264C);
    return 0;
  }
}