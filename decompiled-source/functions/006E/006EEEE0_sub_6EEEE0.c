void __cdecl sub_6EEEE0(int a1, int a2, int a3)
{
  int *v3; // edi
  wchar_t *v4; // eax
  int v5; // [esp-1Ch] [ebp-50h] BYREF
  void *v6; // [esp-18h] [ebp-4Ch]
  int v7; // [esp-14h] [ebp-48h]
  int v8; // [esp-10h] [ebp-44h]
  int v9; // [esp-Ch] [ebp-40h]
  int v10; // [esp-8h] [ebp-3Ch]
  size_t v11; // [esp-4h] [ebp-38h]
  int v12; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  int v14; // [esp+20h] [ebp-14h]
  unsigned int v15; // [esp+24h] [ebp-10h]
  int v16; // [esp+30h] [ebp-4h]

  v3 = (int *)dword_913E58;
  if ( a2 != 0 )
  {
    sub_6EB240(a1: (_DWORD *)dword_913E58);
  }
  else
  {
    v15 = 7;
    v14 = 0;
    LOWORD(Block) = 0;
    v16 = 0;
    switch ( a3 )
    {
      case 0:
        v11 = wcslen(String: L"The room was joined.");
        v4 = (wchar_t *)L"The room was joined.";
        goto LABEL_13;
      case 1:
        v11 = wcslen(String: L"The room is full.");
        v4 = (wchar_t *)L"The room is full.";
        goto LABEL_13;
      case 2:
        v11 = wcslen(String: L"The room is invite only.");
        v4 = (wchar_t *)L"The room is invite only.";
        goto LABEL_13;
      case 3:
        v11 = wcslen(String: L"The local user is banned from the room.");
        v4 = (wchar_t *)L"The local user is banned from the room.";
        goto LABEL_13;
      case 4:
        v11 = wcslen(String: L"An incorrect password (or none) was given for a passworded room.");
        v4 = (wchar_t *)L"An incorrect password (or none) was given for a passworded room.";
        goto LABEL_13;
      case 5:
        v11 = wcslen(String: L"The local user is already in or entering a room of the same type.");
        v4 = (wchar_t *)L"The local user is already in or entering a room of the same type.";
        goto LABEL_13;
      case 6:
        v11 = wcslen(String: aCa);
        v4 = (wchar_t *)aCa;
        goto LABEL_13;
      case 7:
        v11 = wcslen(String: aCa_0);
        v4 = (wchar_t *)aCa_0;
        goto LABEL_13;
      case 8:
        v11 = wcslen(String: L"The user can't join a staging room during an auto match attempt.");
        v4 = (wchar_t *)L"The user can't join a staging room during an auto match attempt.";
        goto LABEL_13;
      case 9:
        v11 = wcslen(String: aGe);
        v4 = (wchar_t *)aGe;
LABEL_13:
        sub_402C90(this: (std::_String_base *)&v12, a2: (char *)v4, a3: v11);
        break;
      default:
        break;
    }
    v11 = 7;
    v10 = 0;
    LOWORD(v6) = 0;
    sub_402A90(a1: 0xFFFFFFFF, a2: &v12, a3: (int)&v5, a4: 0);
    sub_6EB3B0(a1: v3, a2: 5, a3: v5, a4: v6, a5: v7, a6: v8, a7: v9, a8: v10, a9: v11);
    if ( v15 >= 8 )
      j__free(Block);
  }
}