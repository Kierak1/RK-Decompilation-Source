char __userpurge sub_464A60@<al>(_DWORD *a1@<eax>, char a2)
{
  char result; // al
  char Buffer[256]; // [esp+4h] [ebp-100h] BYREF

  sprintf(Buffer, Format: "quest%u", a1[39]);
  sub_45AB90((int)a1, Format: Buffer);
  result = a2;
  if ( a2 != 0 )
    return sub_464760(a1);
  return result;
}