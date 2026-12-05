char *__usercall sub_6BE190@<eax>(struct sockaddr *a1@<eax>, CHAR *AddressString)
{
  INT sa_family; // edx
  int Error; // eax
  int AddressLength; // [esp+0h] [ebp-4h] BYREF

  sa_family = a1->sa_family;
  AddressLength = 16;
  if ( WSAStringToAddressA(
         AddressString,
         AddressFamily: sa_family,
         lpProtocolInfo: nullptr,
         lpAddress: a1,
         lpAddressLength: &AddressLength) != -1 )
    return nullptr;
  Error = WSAGetLastError();
  return sub_6BA460(a1: Error, a2: 0);
}