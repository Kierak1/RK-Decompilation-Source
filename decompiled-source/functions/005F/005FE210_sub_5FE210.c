_WORD *__thiscall sub_5FE210(_DWORD *this, char *Block)
{
  _WORD *result; // eax

  sub_582DD0((int)this, Block);
  sub_5FEE60(a1: Block, a2: &hwnd);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 76))(a1: Block, a2: this + 204, a3: 0);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 40))(a1: Block, a2: this + 197, a3: 0);
  (*(void (__thiscall **)(char *, _DWORD *, _DWORD))(*(_DWORD *)Block + 76))(a1: Block, a2: this + 205, a3: 0);
  result = this + 207;
  if ( *((_DWORD *)Block + 4) != 0 && *(_DWORD *)dword_86C700 < 0x80u )
  {
    *result = -1;
    *(this + 206) = 0;
  }
  else
  {
    result = (_WORD *)(*(int (__thiscall **)(char *, _DWORD *, const char *))(*(_DWORD *)Block + 24))(
                        a1: Block,
                        a2: this + 207,
                        a3: "chainparam");
    *(this + 206) = 0;
  }
  return result;
}