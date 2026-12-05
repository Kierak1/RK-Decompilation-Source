void *__usercall sub_70D730@<eax>(
        void *result@<eax>,
        __int16 a2@<dx>,
        int a3@<ecx>,
        int a4,
        const void *a5,
        void *Size,
        int a7)
{
  void *v7; // edi
  int v8; // [esp+8h] [ebp-1Ch] BYREF
  __int16 v9; // [esp+Ch] [ebp-18h]
  int v10; // [esp+10h] [ebp-14h]
  void *v11; // [esp+14h] [ebp-10h]
  void *v12; // [esp+18h] [ebp-Ch]
  int v13; // [esp+1Ch] [ebp-8h]
  void *v14; // [esp+20h] [ebp-4h]

  if ( result != nullptr )
  {
    v8 = a3;
    v9 = a2;
    v10 = a4;
    v12 = Size;
    v13 = a7;
    v14 = result;
    if ( a5 != nullptr )
    {
      result = malloc((size_t)Size);
      v11 = result;
      if ( result == nullptr )
        return result;
      v7 = result;
      result = Size;
      qmemcpy(v7, a5, (unsigned int)Size);
    }
    else
    {
      v11 = nullptr;
    }
    if ( dword_8F0E8C != 0 )
      return sub_700F00(a1: dword_8F0E8C, a2: &v8, a3: *(_DWORD *)dword_8F0E8C);
  }
  return result;
}