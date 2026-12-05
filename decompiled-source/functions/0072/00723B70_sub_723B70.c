char *__usercall sub_723B70@<eax>(DWORD a1@<ebx>, DWORD a2@<edi>)
{
  if ( ((int)(a2 * a1) > (signed int)(DevMode.dmPelsWidth * DevMode.dmPelsHeight)
     || sub_723A10(a1, a2, a3: DevMode.dmDisplayFrequency) != nullptr)
    && (a2 * a1 != 307200 || sub_723A10(a1, a2, a3: 0x4Bu) != nullptr) )
  {
    return sub_723A10(a1, a2, a3: 0);
  }
  else
  {
    return nullptr;
  }
}