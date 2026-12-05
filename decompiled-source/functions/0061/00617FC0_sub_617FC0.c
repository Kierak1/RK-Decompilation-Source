int __cdecl sub_617FC0(double **a1)
{
  double *v1; // ecx
  double ArgList; // [esp+0h] [ebp-8h]

  v1 = *a1 - 1;
  *a1 = v1;
  ArgList = *v1;
  sub_69E340(Format: "%f", ArgList: SLOBYTE(ArgList));
  return 0;
}