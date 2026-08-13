.class public final Lcom/yelp/android/rl1/y$e;
.super Lcom/yelp/android/rl1/y;
.source "SearchListTextStyle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/rl1/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/rl1/y$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/yelp/android/rl1/y$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/rl1/y$e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/model/enums/FontSize;->BodyText:Lcom/yelp/android/search/model/enums/FontSize;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/search/model/enums/FontSize;->getValue()I

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/search/model/enums/InterfaceColor;->Companion:Lcom/yelp/android/search/model/enums/InterfaceColor$a;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/rl1/y;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/rl1/y$e;->a:Lcom/yelp/android/rl1/y$e;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/rl1/y$e$a;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/rl1/y$e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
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
