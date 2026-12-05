int __usercall sub_62E6E0@<eax>(int a1@<ebx>)
{
  _DWORD *v1; // esi
  int i; // ebp
  int result; // eax
  int v4; // ecx
  int v5; // [esp-8h] [ebp-1Ch]
  int v6; // [esp+Ch] [ebp-8h] BYREF
  int v7; // [esp+10h] [ebp-4h] BYREF

  v1 = (_DWORD *)(a1 + 24);
  for ( i = 64; i != 0; --i )
  {
    result = *v1;
    if ( *v1 != 0 )
    {
      v4 = *(_DWORD *)(result + 8);
      if ( v4 != 0 )
      {
        if ( *(_BYTE *)(v4 + 268) != 0 )
        {
          sub_62E550(a1: *(_DWORD *)(v4 + 276), a2: *(_DWORD *)(v4 + 272), a3: a1, a4: &v6, a5: &v7);
          v5 = *v1;
          v6 = (v6 + 6000) * *(unsigned __int16 *)(a1 + 2 * *(unsigned __int16 *)(*v1 + 12) + 444) / 100 - 6000;
          sub_6A3F70(a1: v5, a2: v6);
          result = sub_6A3EC0(a1: *v1, a2: v7);
        }
        else
        {
          result = sub_6A3F70(
                     a1: *v1,
                     a2: 6000 * (unsigned int)*(unsigned __int16 *)(a1 + 2 * *(unsigned __int16 *)(*v1 + 12) + 444) / 0x64
                   - 6000);
        }
      }
    }
    ++v1;
  }
  return result;
}