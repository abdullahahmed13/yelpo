.class public final Lcom/yelp/android/ml/c0;
.super Lcom/yelp/android/il/r0;
.source "KotlinSerializers.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/il/r0<",
        "Lcom/yelp/android/v62/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ml/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ml/c0;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/v62/u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ml/c0;->c:Lcom/yelp/android/ml/c0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/v62/u;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/v62/u;->a:I

    .line 4
    .line 5
    const-string v0, "gen"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "provider"

    .line 11
    .line 12
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    int-to-long v0, p1

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    invoke-virtual {p2, v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->a0(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
