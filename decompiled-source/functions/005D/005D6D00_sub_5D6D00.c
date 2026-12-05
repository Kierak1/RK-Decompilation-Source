int sub_5D6D00()
{
  int v0; // esi
  int *v1; // ebx
  int result; // eax
  char Buffer[32]; // [esp+Ch] [ebp-20h] BYREF

  v0 = 0;
  v1 = dword_86C738;
  do
  {
    sprintf(Buffer, Format: "id%d", ++v0);
    result = sub_6AE280(a1: dword_91430C);
    ++v1;
  }
  while ( (int)v1 < (int)&dword_86C76C );
  return result;
}