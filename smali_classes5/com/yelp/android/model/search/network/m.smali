.class public final Lcom/yelp/android/model/search/network/m;
.super Lcom/yelp/android/lb1/p3;
.source "MultipleActionsSearchAction.java"

# interfaces
.implements Lcom/yelp/android/model/search/network/s;
.implements Lcom/yelp/android/z91/b;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/search/network/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/m;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/lb1/p3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->MultipleActions:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/p3;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/p3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/model/search/network/s;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/model/search/network/s;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/p3;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(I)Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/m$b;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/lb1/p3;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/model/search/network/s;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;->UNSUPPORTED:Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object p1, Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;->MESSAGE:Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-object p1, Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;->CALL:Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;

    .line 34
    .line 35
    return-object p1
.end method

.method public final e0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/p3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/yelp/android/model/search/network/u;->c(Ljava/util/List;Landroid/os/Parcel;I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/lb1/p3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
