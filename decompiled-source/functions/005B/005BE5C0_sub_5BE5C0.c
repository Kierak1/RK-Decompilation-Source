int __cdecl sub_5BE5C0(_DWORD *a1)
{
  bool v1; // cl
  __int64 *v2; // eax
  __int64 v4; // [esp+0h] [ebp-10h] BYREF
  __int64 v5; // [esp+8h] [ebp-8h] BYREF

  v1 = *(_BYTE *)(*a1 - 1) != 0;
  v2 = (__int64 *)(*a1 - 9);
  v4 = *v2;
  v5 = *(v2 - 1);
  *(_DWORD *)dword_903ACC = 300;
  if ( v1
    && (*(unsigned __int8 (__thiscall **)(int, __int64 *, __int64 *))(*(_DWORD *)dword_8F3724 + 28))(
         a1: dword_8F3724,
         a2: &v5,
         a3: &v4) != 0 )
  {
    return 1;
  }
  else
  {
    return ((*(unsigned __int8 (__thiscall **)(int, __int64 *, __int64 *))(*(_DWORD *)dword_8F3724 + 24))(
              a1: dword_8F3724,
              a2: &v5,
              a3: &v4) != 0)
         + 1;
  }
}