.class public final Lcom/yelp/android/ab2/w;
.super Lcom/yelp/android/ab2/b0;
.source "JsonElement.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
    with = Lcom/yelp/android/ab2/x;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yelp/android/ab2/w;

.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ab2/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ab2/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ab2/w;->INSTANCE:Lcom/yelp/android/ab2/w;

    .line 7
    .line 8
    const-string v0, "null"

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/ab2/w;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ab2/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ab2/w;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serializer()Lcom/yelp/android/va2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/va2/b<",
            "Lcom/yelp/android/ab2/w;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ab2/x;->a:Lcom/yelp/android/ab2/x;

    .line 2
    .line 3
    return-object v0
.end method
