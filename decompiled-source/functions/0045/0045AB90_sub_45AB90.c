int __usercall sub_45AB90@<eax>(int a1@<esi>, char *Format, ...)
{
  char Buffer[128]; // [esp+0h] [ebp-80h] BYREF
  va_list va; // [esp+88h] [ebp+8h] BYREF

  va_start(va, Format);
  vsprintf(Buffer, Format, ArgList: va);
  return (*(int (__thiscall **)(int, char *))(*(_DWORD *)a1 + 140))(a1, a2: Buffer);
}