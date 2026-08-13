.class public final Lcom/yelp/android/c81/a;
.super Lcom/yelp/android/c81/b;
.source "Ranking.java"

# interfaces
.implements Lcom/yelp/android/g71/b;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/c81/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/c81/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/c81/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/c81/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final T1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/c81/a;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/c81/b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final g0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/c81/b;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final i3()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/c81/b;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/c81/b;->h:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final o3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/c81/b;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/c81/b;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/c81/a;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p2, p0, Lcom/yelp/android/c81/a;->o:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-boolean p2, v0, v1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/c81/b;->h:I

    .line 2
    .line 3
    return v0
.end method
