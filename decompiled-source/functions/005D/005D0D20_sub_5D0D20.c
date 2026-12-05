int __userpurge sub_5D0D20@<eax>(int a1@<eax>, int *a2@<ecx>, int a3, int a4, int a5)
{
  _DWORD *v6; // ecx
  _DWORD *v8; // eax
  int v9; // esi
  void *v10; // eax
  int v11; // edx
  int *v12; // ecx
  int v13; // edi
  _DWORD *v14; // ebx
  int v15; // eax
  int v16; // ecx
  int v18; // [esp-8h] [ebp-18h]

  v6 = *(_DWORD **)(a3 + 4);
  v8 = (_DWORD *)*v6;
  if ( (_DWORD *)*v6 != v6 )
  {
    while ( 1 )
    {
      v9 = v8[2];
      if ( (int *)*(&dword_895128 + *(unsigned __int16 *)(v9 + 28)) == a2 )
        break;
      v8 = (_DWORD *)*v8;
      if ( v8 == v6 )
        goto LABEL_4;
    }
    *(_DWORD *)(v9 + 40) = a4;
    *(_DWORD *)(v9 + 36) = a1;
    *(_DWORD *)(v9 + 32) = 0;
    sub_60B690(a1: 65);
    v11 = *a2;
    v12 = a2;
    goto LABEL_12;
  }
LABEL_4:
  v10 = operator new(Size: 0x38u);
  if ( v10 != nullptr )
    v9 = sub_5D0FB0(result: (int)v10, a2: 1, a3: a4, a4: a5);
  else
    v9 = 0;
  *(_WORD *)(v9 + 28) = *((_WORD *)a2 + 4);
  *(_DWORD *)(v9 + 36) = a1;
  *(_DWORD *)(v9 + 32) = 0;
  v13 = *(_DWORD *)(a3 + 4);
  v18 = *(_DWORD *)(v13 + 4);
  a4 = v9;
  v14 = sub_444C10(a1: v13, a2: v18, a3: &a4);
  sub_697A80(a1: 1u, a2: a3);
  *(_DWORD *)(v13 + 4) = v14;
  *(_DWORD *)v14[1] = v14;
  v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v9 + 16))(a1: v9);
  v16 = *(_DWORD *)(v9 + 16);
  *(_DWORD *)(v9 + 20) = v15;
  if ( v16 == 0 )
    *(_DWORD *)(v9 + 16) = operator new(Size: 4 * v15);
  v12 = (int *)*(&dword_895128 + *(unsigned __int16 *)(v9 + 28));
  if ( v12 != nullptr )
  {
    v11 = *v12;
LABEL_12:
    (*(void (__fastcall **)(int *))(v11 + 100))(a1: v12);
  }
  return sub_60B5C0(a1: 65, a2: *(_DWORD *)(*(_DWORD *)(v9 + 24) + 4));
}