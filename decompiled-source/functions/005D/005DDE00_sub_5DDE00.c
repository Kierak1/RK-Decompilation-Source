int __thiscall sub_5DDE00(char *this)
{
  char *v1; // ecx
  int i; // esi
  unsigned __int8 v3; // dl
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int result; // eax

  v1 = this + 5;
  for ( i = 64; i != 0; --i )
  {
    v3 = *(v1 - 5);
    v4 = (unsigned __int8)*(v1 - 4);
    v1 += 16;
    v5 = (unsigned __int8)(((unsigned __int64)(715827883LL * ((unsigned __int8)*(v1 - 19) + v4 + v3)) >> 32) + 127);
    *(_DWORD *)(v1 - 21) = v5 | ((v5 | (v5 << 8)) << 8);
    v6 = (unsigned __int8)(((unsigned __int64)(715827883LL
                                             * ((unsigned __int8)*(v1 - 16)
                                              + (unsigned __int8)*(v1 - 15)
                                              + (unsigned __int8)*(v1 - 17))) >> 32)
                         + 127);
    *(_DWORD *)(v1 - 17) = v6 | ((v6 | (v6 << 8)) << 8);
    v7 = (unsigned __int8)(((unsigned __int64)(715827883LL
                                             * ((unsigned __int8)*(v1 - 12)
                                              + (unsigned __int8)*(v1 - 11)
                                              + (unsigned __int8)*(v1 - 13))) >> 32)
                         + 127);
    *(_DWORD *)(v1 - 13) = v7 | ((v7 | (v7 << 8)) << 8);
    result = (unsigned __int8)(((unsigned __int64)(715827883LL
                                                 * ((unsigned __int8)*(v1 - 8)
                                                  + (unsigned __int8)*(v1 - 7)
                                                  + (unsigned __int8)*(v1 - 9))) >> 32)
                             + 127);
    *(_DWORD *)(v1 - 9) = result | ((result | (result << 8)) << 8);
  }
  return result;
}