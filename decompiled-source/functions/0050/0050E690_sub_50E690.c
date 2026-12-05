int *__thiscall sub_50E690(_DWORD *this)
{
  int *result; // eax
  int v2; // edx
  bool v3; // zf
  int v4; // ecx
  int v5; // edx
  int *v6; // eax

  result = (int *)dword_8F3748;
  v2 = *(this - 10) + 1;
  v3 = dword_8F3748 == 0;
  *(this - 10) = v2;
  v4 = v2;
  if ( v3 )
  {
    result = *(int **)(dword_903B04 + 32);
    v5 = 0;
    if ( result == nullptr )
      goto LABEL_5;
    do
    {
      result = (int *)result[6];
      ++v5;
    }
    while ( result != nullptr );
    if ( v5 <= 6 )
    {
LABEL_5:
      if ( v4 > 0 )
      {
        v6 = (int *)operator new(Size: 0x6Cu);
        if ( v6 != nullptr )
        {
          result = sub_50E500(a1: v6, a2: 1);
          dword_8F3748 = (int)result;
        }
        else
        {
          dword_8F3748 = 0;
          return nullptr;
        }
      }
    }
  }
  return result;
}