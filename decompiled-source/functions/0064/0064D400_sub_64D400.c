signed int __thiscall sub_64D400(int this)
{
  signed int result; // eax
  int v3; // edi
  const char *v4; // ebx
  char v5; // cl
  unsigned int v6; // [esp+8h] [ebp-8h] BYREF
  unsigned int v7; // [esp+Ch] [ebp-4h] BYREF

  result = *(unsigned __int16 *)(this + 192);
  *(_DWORD *)(this + 176) = -1;
  v3 = *(&dword_895128 + result);
  if ( v3 != 0 )
  {
    if ( *(_DWORD *)(this + 220) < 0x10u )
      v4 = (const char *)(this + 200);
    else
      v4 = *(const char **)(this + 200);
    if ( sub_5B3990(a1: v4, a2: v3 + 884, a3: &v6, a4: &v7) )
    {
      result = 100 * (*(_DWORD *)(*(_DWORD *)(v3 + 24) + 4) - v6) / (v7 - v6);
      *(_DWORD *)(this + 176) = result;
      if ( result >= 0 )
      {
        if ( result > 100 )
          result = 100;
      }
      else
      {
        result = 0;
      }
      v5 = *(_BYTE *)(this + 224);
      *(_DWORD *)(this + 176) = result;
      if ( v5 != 0 )
        *(_DWORD *)(this + 176) = 100 - result;
    }
    else
    {
      result = *(_DWORD *)(this + 188) != *(_DWORD *)(this + 164) ? 0x64 : 0;
      *(_DWORD *)(this + 176) = result;
    }
  }
  return result;
}