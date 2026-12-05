int __cdecl sub_75BD80(int a1)
{
  return *(unsigned __int8 *)(*(_DWORD *)a1 + 14)
       | ((*(unsigned __int8 *)(*(_DWORD *)a1 + 15) | (*(unsigned __int16 *)(*(_DWORD *)a1 + 16) << 8)) << 8);
}