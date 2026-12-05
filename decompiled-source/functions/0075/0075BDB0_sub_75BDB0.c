int __cdecl sub_75BDB0(int a1)
{
  return *(unsigned __int8 *)(*(_DWORD *)a1 + 18)
       | ((*(unsigned __int8 *)(*(_DWORD *)a1 + 19) | (*(unsigned __int16 *)(*(_DWORD *)a1 + 20) << 8)) << 8);
}