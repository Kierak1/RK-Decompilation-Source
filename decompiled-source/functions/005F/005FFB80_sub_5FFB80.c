int __thiscall sub_5FFB80(_DWORD *this)
{
  int v2; // esi
  int result; // eax
  int v4; // ebx
  int v5; // ebp
  _DWORD *v6; // esi
  int v7; // [esp+Ch] [ebp-4h]

  v2 = *(_DWORD *)(*(this + 391) + 820);
  result = v2 / 2;
  v4 = 0;
  if ( v2 / 2 <= 0 )
    v7 = 10 * ((v2 + 1) % 2);
  else
    v7 = 0;
  if ( v2 > 0 )
  {
    v5 = -20 * result;
    v6 = this + 119;
    do
    {
      v6[1] = v4;
      *v6 = this;
      v6[3] = *(this + 12);
      v6[4] = v5 + *(this + 13) - v7;
      sub_5E9830(this: v6 - 2);
      result = *(this + 391);
      ++v4;
      v5 += 20;
      v6 += 8;
    }
    while ( v4 < *(_DWORD *)(result + 820) );
  }
  return result;
}