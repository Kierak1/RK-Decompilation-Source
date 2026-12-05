int __thiscall sub_5F11F0(float *this, int a2)
{
  double v3; // st7

  sub_5F27F0(a1: a2);
  this += 58;
  v3 = (double)rand() * 0.000030518509;
  *(this - 1) = v3 * 12.566371;
  *this = 1.0;
  *(this + 1) = 0.0;
  *(this + 2) = 0.0;
  return 0;
}