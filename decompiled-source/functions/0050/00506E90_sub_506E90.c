int sub_506E90()
{
  sub_61BE70(a1: sub_5056D0, a2: "Flying::PlayAnim", a3: 0, a4: 0, a5: 4);
  sub_61BE70(a1: sub_5058F0, a2: "Flying::PlayAnim", a3: 0, a4: 0, a5: 5);
  sub_61BB80(a1: sub_505B30, a2: "Flying::StartAnim", a3: 0, a4: 0);
  sub_61BB80(a1: sub_5ADEF0, a2: "Flying::IsInAir", a3: 7, a4: 1);
  sub_61BB80(a1: sub_505D00, a2: "Flying::IsLanding", a3: 7, a4: 1);
  sub_61BB80(a1: sub_505D60, a2: "Flying::z", a3: 1, a4: 1);
  sub_61BB80(a1: sub_505DB0, a2: "Flying::SetZ", a3: 0, a4: 2);
  sub_61BB80(a1: sub_5060C0, a2: "Flying::PickFlyingPoint", a3: 6, a4: 2);
  sub_61BB80(a1: sub_5066A0, a2: "Flying::PickLandingPoint", a3: 6, a4: 2);
  sub_61BB80(a1: sub_506AA0, a2: "Flying::FindNearBird", a3: 46, a4: 1);
  sub_61BB80(a1: sub_506320, a2: "Flying::AdjustFlyDir", a3: 0, a4: 2);
  sub_61BB80(a1: sub_505E70, a2: "GetTerrainHeight", a3: 1, a4: 1);
  sub_61BB80(a1: sub_506B70, a2: "GetVecByDir", a3: 6, a4: 2);
  sub_61BB80(a1: sub_506C20, a2: "GetAngleByDir", a3: 1, a4: 1);
  sub_61BB80(a1: sub_506CF0, a2: "GetDirByAngle", a3: 6, a4: 1);
  sub_61BB80(a1: sub_506D40, a2: "MapSize", a3: 1, a4: 0);
  sub_61BB80(a1: sub_506D60, a2: "Unit::GetAnimDuration", a3: 1, a4: 2);
  sub_61BB80(a1: sub_506E10, a2: "Unit::dir", a3: 6, a4: 1);
  sub_61BB80(a1: sub_506E50, a2: "OnLeft", a3: 7, a4: 2);
  return 0;
}