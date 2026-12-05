int __usercall sub_7179C0@<eax>(_DWORD *a1@<esi>, int a2, int a3)
{
  int v3; // edi
  char **v4; // ebx
  char Buffer[16]; // [esp+8h] [ebp-10h] BYREF

  v3 = *a1;
  v4 = (char **)(*a1 + 528);
  sub_714550(result: (int)"\\getprofile\\\\sesskey\\", a2: v4, a3: (int)a1, a4: 21);
  sprintf(Buffer, Format: "%d", *(_DWORD *)(v3 + 436));
  sub_714550(result: (int)Buffer, a2: v4, a3: (int)a1, a4: strlen(Buffer));
  sub_714550(result: (int)"\\profileid\\", a2: v4, a3: (int)a1, a4: 11);
  sprintf(Buffer, Format: "%d", a2);
  sub_714550(result: (int)Buffer, a2: v4, a3: (int)a1, a4: strlen(Buffer));
  sub_714550(result: (int)"\\id\\", a2: v4, a3: (int)a1, a4: 4);
  sprintf(Buffer, Format: "%d", a3);
  sub_714550(result: (int)Buffer, a2: v4, a3: (int)a1, a4: strlen(Buffer));
  sub_714550(result: (int)"\\final\\", a2: v4, a3: (int)a1, a4: 7);
  return 0;
}