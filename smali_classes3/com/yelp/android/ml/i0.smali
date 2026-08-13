.class public final Lcom/yelp/android/ml/i0;
.super Lcom/yelp/android/il/r0;
.source "KotlinSerializers.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/il/r0<",
        "Lcom/yelp/android/v62/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ml/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ml/i0;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/v62/z;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ml/i0;->c:Lcom/yelp/android/ml/i0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/v62/z;

    .line 2
    .line 3
    iget-short p1, p1, Lcom/yelp/android/v62/z;->a:S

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
    const p3, 0xffff

    .line 16
    .line 17
    .line 18
    and-int/2addr p1, p3

    .line 19
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->Z(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
