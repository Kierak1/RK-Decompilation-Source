int __usercall sub_5CBF80@<eax>(int a1@<esi>, char *Format, ...)
{
  char Buffer[512]; // [esp+0h] [ebp-200h] BYREF
  va_list va; // [esp+208h] [ebp+8h] BYREF

  va_start(va, Format);
  _vsnprintf(Buffer, BufferCount: 0x200u, Format, ArgList: va);
  return (*(int (__thiscall **)(int, char *, unsigned int, _DWORD))(*(_DWORD *)a1 + 20))(
           a1,
           a2: Buffer,
           a3: strlen(Buffer),
           a4: 0);
}