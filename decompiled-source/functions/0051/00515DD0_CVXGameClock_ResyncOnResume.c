// Re-anchors the tick budget chain after an unpause. [tick-clock 11]
int __thiscall CVXGameClock_ResyncOnResume(int this)
{
  unsigned int v1; // eax
  unsigned int v2; // ebp
  int result; // eax
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // ebx
  unsigned int v7; // edx
  unsigned int v8; // esi
  unsigned int v9; // eax
  int v10; // eax
  unsigned int v11; // ebx

  v1 = *(_DWORD *)(this + 20);
  v2 = *(_DWORD *)(this + 28);
  *(_BYTE *)(this + 8) = 0;
  if ( v1 < v2 )
  {
    v4 = *(_DWORD *)(this + 32);
    v5 = *(_DWORD *)(this + 36);
    v6 = *(_DWORD *)(this + 16);
    *(_DWORD *)(this + 20) = v6;
    if ( v5 < v4 )
    {
      v8 = v2 - *(_DWORD *)(this + 24);
      v9 = (v8 * (v4 - v5) - v5 + *(_DWORD *)(this + 40) - 1) / (*(_DWORD *)(this + 40) - v5);
      if ( v9 > v8 )
        v9 = v2 - *(_DWORD *)(this + 24);
      v7 = v9;
    }
    else
    {
      v7 = 0;
    }
    v10 = *(_DWORD *)(this + 24);
    v11 = v6 - v10 - v7;
    result = v11 + v10;
    *(_DWORD *)(this + 28) = v11 + v2;
    *(_DWORD *)(this + 24) = result;
  }
  else
  {
    result = *(_DWORD *)(this + 16);
    *(_DWORD *)(this + 24) += result - v2;
    *(_DWORD *)(this + 20) = result;
    *(_DWORD *)(this + 28) = result;
  }
  return result;
}