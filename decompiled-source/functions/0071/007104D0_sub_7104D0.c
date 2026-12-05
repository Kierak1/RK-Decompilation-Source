void sub_7104D0()
{
  int *ThreadLocalStoragePointer; // eax
  int v1; // esi
  _DWORD *v2; // ebx
  int v3; // edx
  int v4; // eax
  _DWORD **v5; // ecx

  ThreadLocalStoragePointer = (int *)NtCurrentTeb()->ThreadLocalStoragePointer;
  v1 = *ThreadLocalStoragePointer;
  v2 = *(_DWORD **)(*ThreadLocalStoragePointer + 8);
  if ( v2 != nullptr )
  {
    v3 = v2[1];
    v4 = 0;
    if ( v3 <= 0 )
      goto LABEL_6;
    v5 = (_DWORD **)*v2;
    do
    {
      v4 += **v5++;
      --v3;
    }
    while ( v3 != 0 );
    if ( v4 == 0 )
    {
LABEL_6:
      sub_7011D0(a1: (int)v2);
      *(_DWORD *)(v1 + 8) = 0;
    }
  }
}