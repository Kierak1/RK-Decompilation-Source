int __usercall sub_5BB260@<eax>(int a1@<eax>)
{
  int v2; // [esp+0h] [ebp-28h] BYREF
  int v3; // [esp+8h] [ebp-20h]
  int v4; // [esp+1Ch] [ebp-Ch]
  int v5; // [esp+20h] [ebp-8h]

  LOWORD(v3) = 3;
  LOWORD(v2) = 3;
  v5 = (*(int (__thiscall **)(int, int, int, int, int, int))(*(_DWORD *)dword_9141C4 + 92))(
         a1: dword_9141C4,
         a2: v2,
         a3: a1,
         a4: v3,
         a5: a1,
         a6: 386203671)
     + 1;
  v4 = v5;
  return (*(int (__thiscall **)(int, int *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: &v2);
}