int __thiscall sub_620210(_DWORD *this, int a2, const void *a3, char a4, int a5, int a6, char *a7, int a8)
{
  _DWORD *v9; // edi
  _DWORD *v10; // eax
  int v11; // edx
  int v12; // ecx
  int v13; // eax
  int v14; // ebx

  v9 = operator new(Size: 0xCu);
  *v9 = a8;
  v9[2] = a6;
  v10 = operator new(Size: 0x5Cu);
  if ( v10 != nullptr )
  {
    v10[1] = &unk_7E0A0C;
    v10[22] = &off_7B7CD4;
    v11 = v10[1];
    *v10 = &off_7B8638;
    *(_DWORD *)((char *)v10 + *(_DWORD *)(v11 + 4) + 4) = &off_7B8630;
    *(_DWORD *)((char *)v10 + *(_DWORD *)(v10[1] + 4)) = *(_DWORD *)(v10[1] + 4) - 8;
    v12 = v10[1];
    *v10 = &off_7D3BBC;
    *(_DWORD *)((char *)v10 + *(_DWORD *)(v12 + 4) + 4) = &off_7D3BB4;
    *(_DWORD *)((char *)v10 + *(_DWORD *)(v10[1] + 4)) = *(_DWORD *)(v10[1] + 4) - 84;
    *((_WORD *)v10 + 40) = -1;
  }
  else
  {
    v10 = nullptr;
  }
  v9[1] = v10;
  sub_61D540(a1: a3, a2: (int)v10, a3: a7);
  v13 = v9[1];
  v14 = *(_DWORD *)(v13 + 48);
  if ( v14 != 0 )
  {
    if ( v13 != 0 )
    {
      (**(void (__stdcall ***)(int))v13)(a1: 1);
      v9[1] = 0;
    }
    j__free(Block: v9);
    return v14;
  }
  else
  {
    *(_BYTE *)(v13 + 52) = a4;
    sub_60B5C0(a1: (unsigned int)this, a2: a2 + 79328445, a3: a5 + *(_DWORD *)(*(this + 6) + 4))[2] = (unsigned int)v9;
    return 0;
  }
}