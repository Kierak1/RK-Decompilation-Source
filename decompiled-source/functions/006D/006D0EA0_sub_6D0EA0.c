int *__thiscall sub_6D0EA0(void *this, int a2, int a3, int a4, int a5)
{
  int *result; // eax
  int v6; // esi
  int v7; // edi
  int v8; // eax

  result = (int *)(*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 32))(a1: this, a2);
  v6 = (int)result;
  if ( result != nullptr )
  {
    v7 = *result;
    v8 = (*(int (__thiscall **)(int *, int))(*result + 12))(a1: result, a2: a5);
    return (int *)(*(int (__thiscall **)(int, int))(v7 + 16))(a1: v6, a2: a4 | ~a5 & v8);
  }
  return result;
}