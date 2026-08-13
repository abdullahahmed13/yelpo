.class public final Lcom/yelp/android/ag/b7;
.super Lcom/yelp/android/ag/x6;
.source "ThreeDSecureV2ToolbarCustomization.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ag/b7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/yelp/android/fk/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/b7$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ag/b7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/fk/h;

    .line 3
    invoke-direct {v0}, Lcom/yelp/android/fk/b;-><init>()V

    .line 4
    iput-object v0, p0, Lcom/yelp/android/ag/b7;->d:Lcom/yelp/android/fk/h;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/yelp/android/fk/h;

    .line 7
    invoke-direct {v0}, Lcom/yelp/android/fk/b;-><init>()V

    .line 8
    iput-object v0, p0, Lcom/yelp/android/ag/b7;->d:Lcom/yelp/android/fk/h;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/fk/b;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/fk/b;->a(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    .line 17
    invoke-virtual {v0, v3}, Lcom/yelp/android/fk/b;->c(I)V

    .line 18
    :cond_2
    const-string v1, "InvalidInputException"

    if-eqz v4, :cond_4

    .line 19
    invoke-static {v4}, Lcom/yelp/android/sj/u1;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    iput-object v4, v0, Lcom/yelp/android/fk/h;->d:Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Caught in ToolbarCustomization.setBackgroundColor"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    invoke-direct {v0, v1, p1}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_0
    if-eqz v5, :cond_6

    .line 23
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 24
    iput-object v5, v0, Lcom/yelp/android/fk/h;->e:Ljava/lang/String;

    goto :goto_1

    .line 25
    :cond_5
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Caught in ToolbarCustomization.setHeaderText"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    invoke-direct {v0, v1, p1}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_1
    if-eqz p1, :cond_8

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 28
    iput-object p1, v0, Lcom/yelp/android/fk/h;->f:Ljava/lang/String;

    return-void

    .line 29
    :cond_7
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Caught in ToolbarCustomization.setButtonText"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 30
    new-instance v0, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    invoke-direct {v0, v1, p1}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ag/b7;->d:Lcom/yelp/android/fk/h;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/fk/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/fk/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p2, Lcom/yelp/android/fk/b;->c:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/fk/h;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lcom/yelp/android/fk/h;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lcom/yelp/android/fk/h;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
