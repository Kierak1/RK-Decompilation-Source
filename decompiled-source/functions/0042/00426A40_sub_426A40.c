void sub_426A40()
{
  void *v0; // edi
  void *v1; // esi
  void *v2; // esi
  void *v3; // esi
  void *v4; // edx
  unsigned int v5; // esi
  void (__stdcall ***v6)(int); // eax

  v0 = dword_8F35E4;
  if ( dword_8F35E4 != nullptr )
  {
    sub_6AD4A0(a1: (int)dword_8F35E4);
    j__free(Block: v0);
    dword_8F35E4 = nullptr;
  }
  if ( dword_8F35E0 != nullptr )
  {
    v1 = dword_8F35E0;
    sub_43BDB0(a1: dword_8F35E0);
    j__free(Block: v1);
    dword_8F35E0 = nullptr;
  }
  if ( dword_8F35E8 != nullptr )
  {
    v2 = dword_8F35E8;
    sub_426B60();
    j__free(Block: v2);
    dword_8F35E8 = nullptr;
  }
  v3 = dword_8F35DC;
  if ( dword_8F35DC != nullptr )
  {
    sub_446360();
    j__free(Block: v3);
    dword_8F35DC = nullptr;
  }
  if ( dword_A6EED0 != nullptr )
  {
    sub_429660();
    j__free(Block: dword_A6EED0);
  }
  v4 = dword_A6EEE0;
  dword_A6EED0 = nullptr;
  dword_A6EED4 = 0;
  dword_A6EED8 = 0;
  v5 = 0;
  while ( v4 != nullptr )
  {
    if ( v5 >= ((_BYTE *)Src - (_BYTE *)v4) >> 2 )
    {
      j__free(Block: v4);
      break;
    }
    v6 = *((void (__stdcall ****)(int))v4 + v5);
    if ( v6 != nullptr )
    {
      (**v6)(a1: 1);
      *((_DWORD *)dword_A6EEE0 + v5) = 0;
      v4 = dword_A6EEE0;
    }
    ++v5;
  }
  dword_A6EEE0 = nullptr;
  Src = nullptr;
  dword_A6EEE8 = 0;
}