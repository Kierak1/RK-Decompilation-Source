int __thiscall sub_44C840(void *this, unsigned int *a2, int a3)
{
  int v3; // eax
  int v4; // edi
  _DWORD v6[2]; // [esp+8h] [ebp-34h] BYREF
  int v7; // [esp+10h] [ebp-2Ch]
  int v8; // [esp+14h] [ebp-28h]
  int v9; // [esp+18h] [ebp-24h]
  int v10; // [esp+1Ch] [ebp-20h]
  int v11; // [esp+20h] [ebp-1Ch]
  int v12; // [esp+24h] [ebp-18h]
  void *Block; // [esp+28h] [ebp-14h]
  int v14; // [esp+2Ch] [ebp-10h]
  int v15; // [esp+38h] [ebp-4h]

  v6[0] = &off_7BAD58;
  Block = nullptr;
  v14 = 0;
  v8 = 0;
  v7 = 0;
  v6[1] = 0;
  v9 = 0;
  v10 = 0;
  v11 = 0;
  v12 = 0;
  v15 = 2;
  v3 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 4))(a1: this);
  if ( v3 != 0 )
    v7 = v3 + 4;
  else
    v7 = 0;
  v4 = sub_44C2B0(this: v6, a2, a3);
  v6[0] = &off_7BAD58;
  if ( Block != nullptr )
    j_j__free(Block);
  return v4;
}