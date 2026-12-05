_DWORD *__thiscall sub_6E4B70(HCURSOR *this)
{
  HCURSOR v2; // eax

  v2 = *(this + 10);
  *this = (HCURSOR)&off_7E05C0;
  if ( v2 != nullptr )
    DestroyCursor(hCursor: v2);
  return sub_6BFB70(this);
}