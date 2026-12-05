int __thiscall sub_464C80(_DWORD *this, const char *a2)
{
  int result; // eax
  int v4; // eax
  char Buffer[256]; // [esp+10h] [ebp-100h] BYREF

  sprintf(Buffer, Format: "quest%u", *(this + 39));
  if ( strcmp(Buffer, a2) == 0 )
    (*(void (__thiscall **)(_DWORD *))(*this + 148))(a1: this);
  if ( strcmp(a2, "reind_quests") == 0 )
    sub_463F40(a1: (int)this);
  result = 0;
  if ( strcmp(a2, "SortQuests") == 0 )
  {
    v4 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 31) + 16))(a1: *(this + 31));
    return sub_46B700(a1: v4, a2: 1);
  }
  return result;
}