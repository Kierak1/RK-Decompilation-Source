int __usercall sub_5B5F40@<eax>(int a1@<esi>)
{
  int result; // eax
  int *v2; // ecx
  int v3; // eax
  __int16 v4; // [esp+0h] [ebp-28h] BYREF
  int v5; // [esp+4h] [ebp-24h]
  __int16 v6; // [esp+8h] [ebp-20h]
  int v7; // [esp+Ch] [ebp-1Ch]
  int v8; // [esp+10h] [ebp-18h]
  int v9; // [esp+14h] [ebp-14h]
  int v10; // [esp+18h] [ebp-10h]
  int v11; // [esp+1Ch] [ebp-Ch]
  int v12; // [esp+20h] [ebp-8h]

  result = 0;
  if ( *(_BYTE *)(a1 + 56) == 0 )
  {
    v2 = (int *)dword_9141C4;
    *(_BYTE *)(a1 + 56) = 1;
    v10 = 0;
    v9 = 0;
    v3 = *v2;
    v8 = 386203667;
    v12 = (*(int (__thiscall **)(int *))(v3 + 92))(a1: v2);
    v11 = v12;
    v6 = 3;
    v4 = 3;
    v7 = a1;
    v5 = a1;
    return (*(int (__thiscall **)(int, __int16 *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: &v4);
  }
  return result;
}