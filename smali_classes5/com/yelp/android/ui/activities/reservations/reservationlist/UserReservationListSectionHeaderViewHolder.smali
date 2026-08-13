.class public Lcom/yelp/android/ui/activities/reservations/reservationlist/UserReservationListSectionHeaderViewHolder;
.super Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;
.source "UserReservationListSectionHeaderViewHolder.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;->b:Landroid/content/Context;

    .line 6
    .line 7
    const v0, 0x7f0d064e

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0a08bd

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    return-object p1
.end method
