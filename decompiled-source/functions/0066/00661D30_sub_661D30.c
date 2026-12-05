int __thiscall sub_661D30(void *this, int a2, int a3, int a4, int a5)
{
  int v6; // eax
  __int16 v8; // [esp+4h] [ebp-28h] BYREF
  void *v9; // [esp+8h] [ebp-24h]
  __int16 v10; // [esp+Ch] [ebp-20h]
  void *v11; // [esp+10h] [ebp-1Ch]
  int v12; // [esp+14h] [ebp-18h]
  int v13; // [esp+18h] [ebp-14h]
  int v14; // [esp+1Ch] [ebp-10h]
  int v15; // [esp+20h] [ebp-Ch]
  int v16; // [esp+24h] [ebp-8h]

  v13 = a3;
  v12 = a2;
  v6 = *(_DWORD *)dword_9141C4;
  v14 = a4;
  v15 = (*(int (__thiscall **)(int))(v6 + 92))(a1: dword_9141C4);
  v16 = a5 + v15;
  v10 = 3;
  v8 = 3;
  v11 = this;
  v9 = this;
  return (*(int (__thiscall **)(int, __int16 *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: &v8);
}