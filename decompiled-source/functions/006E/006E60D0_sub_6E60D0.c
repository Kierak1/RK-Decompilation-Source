int __thiscall sub_6E60D0(int *this)
{
  int v2; // edx
  int result; // eax
  _BYTE v4[4]; // [esp+4h] [ebp-4h] BYREF

  if ( *((_WORD *)this + 161) == 1
    && (*(unsigned __int8 (__thiscall **)(int *, _BYTE *))(*this + 88))(a1: this, a2: v4) == 0 )
  {
    v2 = *this;
    *((_WORD *)this + 161) = 0;
    (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, _DWORD))(v2 + 16))(a1: this, a2: 3072, a3: 0, a4: 0, a5: 0);
  }
  result = *(this + 1);
  if ( result != 0 && *(_DWORD *)(result + 4) != 0 )
    return (*(int (__thiscall **)(int *, _DWORD, _DWORD, _DWORD, _DWORD))(*this + 16))(
             a1: this,
             a2: 0,
             a3: 0,
             a4: 0,
             a5: 0);
  return result;
}