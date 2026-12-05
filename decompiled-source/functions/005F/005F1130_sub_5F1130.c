signed int __thiscall sub_5F1130(int this, int a2)
{
  long double v2; // st7
  signed int result; // eax
  int v4; // eax
  signed int i; // [esp+4h] [ebp-1Ch]
  float v6; // [esp+8h] [ebp-18h]
  int v7; // [esp+Ch] [ebp-14h]
  float v8; // [esp+10h] [ebp-10h]
  float v9; // [esp+10h] [ebp-10h]

  v2 = *(float *)(this + 224) * *(float *)(a2 + 28);
  v7 = *(_DWORD *)(this + 48);
  v8 = sin(v2) * *(float *)(this + 220);
  v6 = *(float *)(this + 44) + cos(v2) * *(float *)(this + 220);
  v9 = *(float *)(this + 52) + v8;
  result = sub_5F0ED0(a1: *(_DWORD *)(this + 164), a2: v7, a3: a2);
  if ( result > 0 )
  {
    for ( i = result; i != 0; --i )
    {
      v4 = sub_5F2660(a1: a2);
      *(float *)(v4 + 8) = v6;
      *(float *)(v4 + 20) = v6;
      *(_DWORD *)(v4 + 12) = v7;
      *(_DWORD *)(v4 + 24) = v7;
      *(float *)(v4 + 16) = v9;
      *(float *)(v4 + 28) = v9;
      result = sub_5F28C0();
    }
  }
  return result;
}