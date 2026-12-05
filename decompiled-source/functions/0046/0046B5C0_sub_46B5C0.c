_DWORD *__usercall sub_46B5C0@<eax>(
        unsigned __int16 *a1@<eax>,
        const char *a2@<edx>,
        _DWORD *a3@<edi>,
        int a4@<esi>,
        int a5)
{
  char v6; // [esp-10h] [ebp-410h]
  char Buffer[1024]; // [esp+0h] [ebp-400h] BYREF

  sprintf(Buffer, Format: "%s/%d", a2, *a1);
  return sub_46B330(a1: a3, a2: a4, a3: Buffer, a4: a5, a5: v6);
}