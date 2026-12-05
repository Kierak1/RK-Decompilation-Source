FILE *__cdecl _fsopen(const char *FileName, const char *Mode, int ShFlag)
{
  int v3; // eax
  FILE *v5; // [esp+Ch] [ebp-20h]
  FILE *Stream; // [esp+10h] [ebp-1Ch]

  v3 = _getstream();
  Stream = (FILE *)v3;
  if ( v3 != 0 )
  {
    v5 = (FILE *)_openfile((char *)FileName, a2: (int)Mode, ShareFlag: ShFlag, a4: v3);
    _unlock_file(Stream);
    return v5;
  }
  else
  {
    *_errno() = 24;
    return nullptr;
  }
}