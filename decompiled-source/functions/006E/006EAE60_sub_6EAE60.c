void __thiscall sub_6EAE60(int *this)
{
  int v2; // eax
  _BYTE *v3; // esi
  int v4; // eax
  int v5; // ebp
  _WORD *v6; // ebx
  int v7; // edi
  int v8; // eax
  _BYTE v9[4]; // [esp+4h] [ebp-154h] BYREF
  void *Block; // [esp+8h] [ebp-150h]
  unsigned int v11; // [esp+1Ch] [ebp-13Ch]
  _BYTE v12[24]; // [esp+20h] [ebp-138h] BYREF
  int v13; // [esp+154h] [ebp-4h]

  v2 = *(this + 299) + 1;
  *(this + 299) = v2;
  if ( v2 <= 3 )
  {
    sub_6E9410(a1: (int)this, a2: (int)v12);
    v3 = nullptr;
    v13 = 0;
    v4 = sub_4022A0(a1: (int)v9);
    LOBYTE(v13) = 1;
    v5 = *(this + 288);
    if ( *(_DWORD *)(v4 + 24) < 8u )
      v6 = (_WORD *)(v4 + 4);
    else
      v6 = *(_WORD **)(v4 + 4);
    v7 = *(this + 1);
    if ( v6 != nullptr )
    {
      v8 = sub_712950(this: v6);
      v3 = malloc(Size: v8 + 1);
      sub_712820(a1: (unsigned int)v6, a2: v3);
    }
    sub_707E40(
      a1: v7,
      a2: (int)v3,
      a3: v5,
      a4: nullptr,
      a5: -1,
      a6: 0,
      a7: (void (__cdecl *)(int, _DWORD, int, int, int))&sub_6EF0B0,
      a8: 0,
      a9: 0);
    free(Block: nullptr);
    free(Block: v3);
    if ( v11 >= 8 )
      j__free(Block);
    sub_401FC0(a1: (int)v12);
  }
}