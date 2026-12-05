int __usercall sub_401580@<eax>(int a1@<esi>)
{
  int v1; // eax
  int v2; // eax
  __int16 v4; // [esp+0h] [ebp-28h] BYREF
  int v5; // [esp+4h] [ebp-24h]
  __int16 v6; // [esp+8h] [ebp-20h]
  int v7; // [esp+Ch] [ebp-1Ch]
  int v8; // [esp+10h] [ebp-18h]
  int v9; // [esp+14h] [ebp-14h]
  int v10; // [esp+18h] [ebp-10h]
  int v11; // [esp+1Ch] [ebp-Ch]
  int v12; // [esp+20h] [ebp-8h]

  v1 = *(_DWORD *)dword_9141C4;
  v8 = 385941217;
  v10 = 0;
  v9 = 0;
  v11 = (*(int (__thiscall **)(int))(v1 + 92))(a1: dword_9141C4);
  v12 = v11 + 10000;
  if ( a1 != 0 )
    v2 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + a1 + 4;
  else
    v2 = 0;
  v7 = v2;
  v5 = v2;
  v4 = 3;
  v6 = 3;
  return (*(int (__thiscall **)(int, __int16 *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: &v4);
}