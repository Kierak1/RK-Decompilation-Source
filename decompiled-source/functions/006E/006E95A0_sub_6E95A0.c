int __thiscall sub_6E95A0(_DWORD *this, unsigned int a2)
{
  unsigned int v2; // esi
  int v3; // eax
  int *v5; // edi
  int i; // ebx
  unsigned int v7; // edi
  int v8; // edx
  int result; // eax
  int v10; // [esp+0h] [ebp-24h] BYREF
  _DWORD *v11; // [esp+10h] [ebp-14h]
  int *v12; // [esp+14h] [ebp-10h]
  int v13; // [esp+20h] [ebp-4h]

  v2 = a2;
  v3 = *(_DWORD *)a2;
  v12 = &v10;
  v11 = this;
  (*(void (__thiscall **)(unsigned int, _DWORD *, const char *))(v3 + 72))(a1: a2, a2: this + 3, a3: "rating");
  (*(void (__thiscall **)(unsigned int, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(
    a1: v2,
    a2: this + 4,
    a3: "old_rating");
  (*(void (__thiscall **)(unsigned int, _DWORD *, const char *))(*(_DWORD *)v2 + 80))(
    a1: v2,
    a2: this + 2,
    a3: "is_valid");
  (*(void (__thiscall **)(unsigned int, _DWORD *, const char *))(*(_DWORD *)v2 + 72))(
    a1: v2,
    a2: this + 5,
    a3: "profile_id");
  v5 = this + 9;
  for ( i = 2; i != 0; --i )
  {
    (*(void (__thiscall **)(unsigned int, int *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: v5, a3: "for_wins");
    if ( *v5 > 999999 )
      *v5 = 0;
    (*(void (__thiscall **)(unsigned int, int *, const char *))(*(_DWORD *)v2 + 72))(
      a1: v2,
      a2: v5 + 1,
      a3: "for_loses");
    (*(void (__thiscall **)(unsigned int, int *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: v5 + 2, a3: "hum_wins");
    (*(void (__thiscall **)(unsigned int, int *, const char *))(*(_DWORD *)v2 + 72))(
      a1: v2,
      a2: v5 + 3,
      a3: "hum_loses");
    (*(void (__thiscall **)(unsigned int, int *, const char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: v5 + 4, a3: "dar_wins");
    (*(void (__thiscall **)(unsigned int, int *, const char *))(*(_DWORD *)v2 + 72))(
      a1: v2,
      a2: v5 + 5,
      a3: "dar_loses");
    v5 += 6;
  }
  v7 = 0;
  v13 = 0;
  v8 = *(_DWORD *)v2;
  a2 = 3;
  result = (*(int (__thiscall **)(unsigned int, unsigned int *, const char *))(v8 + 68))(a1: v2, &a2, a3: "mrp_count");
  if ( a2 >= 3 )
    a2 = 3;
  while ( v7 < a2 )
    result = (*(int (__thiscall **)(unsigned int, _DWORD *, _UNKNOWN **))(*(_DWORD *)v2 + 72))(
               a1: v2,
               a2: &v11[v7++ + 6],
               a3: &off_7E0CD8);
  return result;
}