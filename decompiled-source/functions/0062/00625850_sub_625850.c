int __usercall sub_625850@<eax>(int a1@<edi>)
{
  unsigned int *v1; // esi
  __int16 v2; // bx
  int v3; // edi
  _DWORD *v4; // edi
  char v7; // [esp-8h] [ebp-24h]
  char v8[12]; // [esp+Ch] [ebp-10h] BYREF
  char v9[4]; // [esp+18h] [ebp-4h] BYREF

  if ( *(_DWORD *)(dword_90383C + 260) != 0
    && *(_DWORD *)(dword_90383C + 280) != 0
    && (v1 = (unsigned int *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) != nullptr
    && (v1[11] & 0x400000) != 0 )
  {
    v2 = *((_WORD *)v1 + 4);
    v3 = *(_DWORD *)(v1[30] + 8);
    (*(void (__thiscall **)(unsigned int *, char *, int))(*v1 + 64))(a1: v1, a2: v8, a3: a1);
    v7 = v8[0];
    (*(void (__thiscall **)(unsigned int *, char *, int))(*v1 + 64))(a1: v1, a2: v9, a3: v3);
    sub_69E340(Format: "[Hnd:%d, Pos:(%d,%d), Plr:%d, Cls:%s", ArgList: v2);
    if ( sub_6204F0(this: v1, a2: 0) != 0 )
    {
      v4 = (_DWORD *)sub_6204F0(this: v1, a2: 0);
      sub_6204F0(this: v1, a2: 0);
      sub_69E340(Format: ", Scr:%s, Line:%d]\n", ArgList: *v4);
    }
    else
    {
      sub_69E340(Format: ", NO SCRIPT RUNNING!!!]\n", ArgList: v7);
    }
    return 0;
  }
  else
  {
    sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "The first selected object is not an unit!!!");
    return 0;
  }
}