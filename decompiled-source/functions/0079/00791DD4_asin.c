double __cdecl asin(double X)
{
  int v1; // ecx

  _fload_withFB(a1: v1, a2: &X);
  return start_3(a1: LODWORD(X), a2: HIDWORD(X));
}