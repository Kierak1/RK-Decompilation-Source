int sub_693C40()
{
  int result; // eax
  int *v1; // eax
  int *v2; // eax
  int v3; // edx
  int *v4; // [esp+0h] [ebp-10h]

  result = dword_903B80;
  if ( dword_903B80 == 0 )
  {
    v1 = (int *)operator new(Size: 0xB8u);
    v4 = v1;
    if ( v1 != nullptr )
      v2 = sub_693CB0(a1: v1, a2: 1);
    else
      v2 = nullptr;
    v3 = *v2;
    dword_903B80 = (int)v2;
    return (*(int (__cdecl **)(int *))(v3 + 100))(a1: v4);
  }
  return result;
}