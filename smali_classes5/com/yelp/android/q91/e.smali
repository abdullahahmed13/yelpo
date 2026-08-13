.class public final Lcom/yelp/android/q91/e;
.super Lcom/yelp/android/q91/m;
.source "MessageTheBusiness.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/q91/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/q91/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/q91/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/q91/m;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/q91/m;-><init>()V

    .line 3
    const-string v0, "MTB"

    iput-object v0, p0, Lcom/yelp/android/q91/m;->a:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/q91/m;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/q91/m;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/yelp/android/q91/m;->g:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/yelp/android/q91/m;->h:Ljava/lang/String;

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/q91/m;->i:Z

    .line 12
    iput-object p1, p0, Lcom/yelp/android/q91/m;->j:[I

    return-void
.end method
