void __fastcall BuildCatchObject(int a1, char **a2, struct EHExceptionRecord *a3, char *a4)
{
  char **v5; // edi
  int v6; // ecx
  int v7; // ecx
  char *v8; // eax
  char *v9; // eax
  void *v10; // eax
  _DWORD *v11; // ecx
  void *pExceptionObject; // [esp-8h] [ebp-2Ch]
  size_t v13; // [esp-4h] [ebp-28h]

  v5 = a2;
  v6 = *((_DWORD *)a4 + 1);
  if ( v6 != 0 && *(_BYTE *)(v6 + 8) != 0 )
  {
    v7 = *((_DWORD *)a4 + 2);
    if ( v7 != 0 || a4[3] < 0 )
    {
      if ( *(int *)a4 >= 0 )
        v5 = (char **)((char *)a2 + v7 + 12);
      pExceptionObject = a3->params.pExceptionObject;
      if ( (*(_DWORD *)a4 & 8) != 0 )
      {
        if ( _ValidateRead(lp: pExceptionObject, ucb: 1u) != 0 && _ValidateWrite(lp: v5, ucb: 1u) != 0 )
        {
          v8 = (char *)a3->params.pExceptionObject;
          *v5 = v8;
LABEL_11:
          *v5 = AdjustPointer(a1: (int)v8, a2: (_DWORD *)(a1 + 8));
          return;
        }
LABEL_28:
        sub_7706DC();
      }
      if ( (*(_BYTE *)a1 & 1) != 0 )
      {
        if ( _ValidateRead(lp: pExceptionObject, ucb: 1u) == 0 || _ValidateWrite(lp: v5, ucb: 1u) == 0 )
          goto LABEL_28;
        memcpy(a1: v5, Src: a3->params.pExceptionObject, Size: *(_DWORD *)(a1 + 20));
        if ( *(_DWORD *)(a1 + 20) == 4 )
        {
          v8 = *v5;
          if ( *v5 != nullptr )
            goto LABEL_11;
        }
      }
      else if ( *(_DWORD *)(a1 + 24) != 0 )
      {
        if ( _ValidateRead(lp: pExceptionObject, ucb: 1u) == 0
          || _ValidateWrite(lp: v5, ucb: 1u) == 0
          || _ValidateExecute(lpfn: *(FARPROC *)(a1 + 24)) == 0 )
        {
          goto LABEL_28;
        }
        v10 = a3->params.pExceptionObject;
        v11 = (_DWORD *)(a1 + 8);
        if ( (*(_BYTE *)a1 & 4) != 0 )
        {
          AdjustPointer(a1: (int)v10, a2: v11);
          sub_76F39D(a1: (int)v5, a2: *(_DWORD *)(a1 + 24));
        }
        else
        {
          AdjustPointer(a1: (int)v10, a2: v11);
          sub_76F39D(a1: (int)v5, a2: *(_DWORD *)(a1 + 24));
        }
      }
      else
      {
        if ( _ValidateRead(lp: pExceptionObject, ucb: 1u) == 0 || _ValidateWrite(lp: v5, ucb: 1u) == 0 )
          goto LABEL_28;
        v13 = *(_DWORD *)(a1 + 20);
        v9 = AdjustPointer(a1: (int)a3->params.pExceptionObject, a2: (_DWORD *)(a1 + 8));
        memcpy(a1: v5, Src: v9, Size: v13);
      }
    }
  }
}