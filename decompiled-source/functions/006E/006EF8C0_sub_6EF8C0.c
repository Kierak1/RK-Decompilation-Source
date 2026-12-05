int __thiscall sub_6EF8C0(int *this, int a2)
{
  int *v2; // ebx
  int v3; // eax
  int result; // eax
  char Buffer[16]; // [esp+Ch] [ebp-10h] BYREF

  v2 = this + 31;
  sub_713050(a1: 1796);
  sub_713050(a1: 1797);
  sub_713050(a1: 1799);
  if ( v2 != nullptr )
  {
    v3 = *v2;
    if ( *v2 != 0 && *(_DWORD *)(v3 + 264) == 0 )
    {
      if ( *(_DWORD *)(v3 + 500) == 4 )
      {
        sub_71E380(Source: "The connection has already been disconnected.");
      }
      else
      {
        sprintf(Buffer, Format: "%d", *(_DWORD *)(a2 + 84));
        sub_717140(a1: Buffer);
      }
    }
  }
  result = sub_713050(a1: 1803);
  if ( v2 != nullptr )
  {
    result = *v2;
    if ( *v2 != 0 && *(_DWORD *)(result + 264) == 0 )
    {
      if ( *(_DWORD *)(result + 500) == 4 )
        return sub_71E380(Source: "The connection has already been disconnected.");
      else
        return sub_717960();
    }
  }
  return result;
}