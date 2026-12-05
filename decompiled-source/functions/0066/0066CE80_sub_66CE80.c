int __userpurge sub_66CE80@<eax>(int a1@<edi>, int a2)
{
  int v2; // eax
  int *v3; // esi
  size_t v5; // eax
  void *v6; // edi
  int v7; // ebx
  int v8; // eax
  int v9; // eax
  int v10; // ebx
  _DWORD v11[4]; // [esp+10h] [ebp-14h] BYREF
  int v12; // [esp+20h] [ebp-4h]
  int retaddr; // [esp+24h] [ebp+0h]

  if ( *(_DWORD *)(a2 + 24) < 0x10u )
    v2 = a2 + 4;
  else
    v2 = *(_DWORD *)(a2 + 4);
  v3 = (int *)off_80D7A0(a1: v2, a2: 65, a3: &a2);
  v11[0] = v3;
  v12 = 0;
  if ( a2 != 0 )
  {
    v12 = -1;
    if ( v3 != nullptr )
      (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
    return -1;
  }
  else
  {
    v5 = (*(int (__thiscall **)(int *, int))(*v3 + 32))(a1: v3, a2: a1);
    v6 = operator new(Size: v5);
    v11[2] = v6;
    LOBYTE(retaddr) = 1;
    v7 = *v3;
    v8 = (*(int (__thiscall **)(int *, _DWORD *))(*v3 + 32))(a1: v3, a2: v11);
    (*(void (__thiscall **)(int *, void *, int))(v7 + 12))(a1: v3, a2: v6, a3: v8);
    v9 = (*(int (__thiscall **)(int *))(*v3 + 32))(a1: v3);
    if ( v11[0] == v9 )
    {
      (*(void (__thiscall **)(int *))(*v3 + 32))(a1: v3);
      v10 = sub_6CD580(a1: 0xFFFFFF);
      j__free(Block: v6);
      retaddr = -1;
      (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
      return v10;
    }
    else
    {
      j__free(Block: v6);
      retaddr = -1;
      (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
      return -1;
    }
  }
}