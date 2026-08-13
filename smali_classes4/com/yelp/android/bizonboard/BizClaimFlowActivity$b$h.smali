.class public final Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b$h;
.super Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b;
.source "BizClaimFlowActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b$h;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b$h;->a:Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b$h;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b$h$a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/bizonboard/BizClaimFlowActivity$b$h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 1
    const v0, 0x7f0a12e5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const/high16 v0, 0x7f100000

    .line 2
    .line 3
    return v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
