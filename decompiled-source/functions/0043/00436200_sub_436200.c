_DWORD *__thiscall sub_436200(_DWORD *this, _DWORD *a2)
{
  int v3; // eax
  size_t v4; // edi
  char *v5; // eax
  _DWORD v7[7]; // [esp+0h] [ebp-1Ch] BYREF

  v3 = *(this + 1);
  v7[3] = v7;
  if ( v3 != 0 )
    v4 = *(this + 2) - v3;
  else
    v4 = 0;
  a2[1] = 0;
  a2[2] = 0;
  a2[3] = 0;
  if ( v4 != 0 )
  {
    v5 = (char *)operator new(Size: v4);
    v7[6] = 0;
    a2[1] = v5;
    a2[2] = v5;
    a2[3] = &v5[v4];
    a2[2] = sub_437760(a1: *(this + 1), a2: *(this + 2));
  }
  return a2;
}