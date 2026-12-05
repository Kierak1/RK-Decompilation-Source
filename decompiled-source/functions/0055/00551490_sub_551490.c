char *__usercall sub_551490@<eax>(int *a1@<ebx>, int a2)
{
  char *result; // eax
  _DWORD *v3; // edi
  void **v4; // ecx
  _DWORD *v5; // eax
  int v6; // esi
  int v7; // eax
  char *v8; // esi
  int v9; // eax
  int *v10; // [esp+0h] [ebp-14h]

  result = sub_5511C0(a1: v10);
  if ( result != nullptr )
  {
    off_80D7B8(a1: &hwnd, a2: "profiles");
    v3 = operator new(Size: 0xCu);
    if ( v3 != nullptr )
    {
      v3[1] = sub_517FD0();
      v3[2] = 0;
    }
    else
    {
      v3 = nullptr;
    }
    sub_551770(a1: v3);
    v4 = (void **)v3[1];
    v5 = *v4;
    if ( *v4 == v4 )
    {
      v7 = 0;
    }
    else
    {
      v6 = v5[2];
      *(_DWORD *)v5[1] = *v5;
      *(_DWORD *)(*v5 + 4) = v5[1];
      j__free(Block: v5);
      --v3[2];
      v7 = v6;
    }
    *a1 = v7;
    if ( v7 != 0 )
      goto LABEL_9;
    v8 = (char *)sub_5519D0(a1: v3, a2);
    if ( v8 == nullptr )
    {
      v9 = sub_551E90();
      *a1 = v9;
      if ( v9 != 0 )
      {
LABEL_9:
        sub_551700();
        j__free(Block: v3);
        return nullptr;
      }
      v8 = off_80A850[0];
    }
    sub_551700();
    j__free(Block: v3);
    return v8;
  }
  return result;
}