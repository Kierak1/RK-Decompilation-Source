int __thiscall sub_5C7580(void *this, int a2)
{
  int result; // eax
  int v3; // edi
  _BYTE *v4; // esi
  int v5; // [esp+Ch] [ebp-1004h] BYREF
  _BYTE v6[4096]; // [esp+10h] [ebp-1000h] BYREF

  if ( this != nullptr )
  {
    result = (*(int (__thiscall **)(void *, _BYTE *, int *, int))(*(_DWORD *)this + 8))(
               a1: this,
               a2: v6,
               a3: &v5,
               a4: 512);
    v3 = v5;
    if ( v5 > 0 )
    {
      v4 = v6;
      do
      {
        result = sub_5C8190(a1: v4);
        v4 += 8;
        --v3;
      }
      while ( v3 != 0 );
    }
  }
  return result;
}