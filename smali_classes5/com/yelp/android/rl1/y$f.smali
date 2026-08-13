.class public final Lcom/yelp/android/rl1/y$f;
.super Lcom/yelp/android/rl1/y;
.source "SearchListTextStyle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/rl1/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/rl1/y$f;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/yelp/android/rl1/y$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/y$f;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/model/enums/FontSize;->SectionText:Lcom/yelp/android/search/model/enums/FontSize;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/search/model/enums/FontSize;->getValue()I

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/search/model/enums/FontWeight;->Companion:Lcom/yelp/android/search/model/enums/FontWeight$a;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/rl1/y;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/rl1/y$f;->a:Lcom/yelp/android/rl1/y$f;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/rl1/y$f$a;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/rl1/y$f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    .line 23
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
