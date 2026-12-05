char *__cdecl strtok(char *String, const char *Delimiter)
{
  char v3; // dl
  char *v4; // edx
  char *v5; // ebx
  int v7; // [esp+Ch] [ebp-28h]
  _BYTE v8[36]; // [esp+10h] [ebp-24h] BYREF

  *(_DWORD *)&v8[32] = dword_8081C8;
  v7 = _getptd();
  memset(v8, 0, 0x20u);
  do
  {
    v3 = *Delimiter;
    v8[*(unsigned __int8 *)Delimiter >> 3] |= 1 << (*Delimiter & 7);
    ++Delimiter;
  }
  while ( v3 != 0 );
  v4 = String;
  if ( String == nullptr )
    v4 = *(char **)(v7 + 24);
  while ( ((unsigned __int8)(1 << (*v4 & 7)) & v8[(unsigned __int8)*v4 >> 3]) != 0 && *v4 != 0 )
    ++v4;
  v5 = v4;
  while ( *v4 != 0 )
  {
    if ( ((unsigned __int8)(1 << (*v4 & 7)) & v8[(unsigned __int8)*v4 >> 3]) != 0 )
    {
      *v4++ = 0;
      break;
    }
    ++v4;
  }
  *(_DWORD *)(v7 + 24) = v4;
  return v4 != v5 ? v5 : nullptr;
}