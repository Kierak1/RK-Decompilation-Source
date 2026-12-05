__int16 *__cdecl sub_6AADB0(_WORD *a1)
{
  __int16 *v1; // ecx
  __int16 v2; // bx
  __int16 v3; // bp
  __int16 v4; // di
  __int64 v5; // rax
  int v6; // esi

  v2 = *v1;
  v3 = v1[3];
  v4 = v1[2];
  v5 = v4 + *v1;
  v6 = v5 - HIDWORD(v5);
  WORD2(v5) = a1[1] - (v3 + v1[1]) / 2;
  LOWORD(v5) = *a1 - (v6 >> 1);
  LOWORD(v6) = v1[1];
  v1[3] = WORD2(v5) + v3;
  v1[2] = v5 + v4;
  v1[1] = WORD2(v5) + v6;
  *v1 = v5 + v2;
  return v1;
}