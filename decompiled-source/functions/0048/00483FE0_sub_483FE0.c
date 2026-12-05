_WORD *__usercall sub_483FE0@<eax>(_WORD *result@<eax>, __int16 *a2@<edx>, __int16 *a3@<ecx>)
{
  __int16 v3; // bx
  __int16 v4; // bp
  __int16 v5; // si
  __int16 v6; // dx
  __int16 v7; // di
  __int16 v8; // cx

  v3 = a2[1];
  v4 = *a2;
  v5 = a3[2];
  v6 = a3[3];
  v7 = a3[1];
  v8 = *a3;
  result[1] = v3 + v7;
  result[2] = v4 + v5;
  *result = v4 + v8;
  result[3] = v3 + v6;
  return result;
}