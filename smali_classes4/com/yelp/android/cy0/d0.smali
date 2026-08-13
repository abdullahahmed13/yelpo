.class public final Lcom/yelp/android/cy0/d0;
.super Lcom/yelp/android/cy0/q;
.source "NullExpression.kt"


# static fields
.field public static final a:Lcom/yelp/android/cy0/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/cy0/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cy0/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/cy0/d0;->a:Lcom/yelp/android/cy0/d0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/gy0/y;->b:Lcom/yelp/android/gy0/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qy0/q;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/gy0/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/gy0/y;->b:Lcom/yelp/android/gy0/y;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/y52/a;->w(Ljava/lang/Object;)Lcom/yelp/android/y52/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/gy0/y;->b:Lcom/yelp/android/gy0/y;

    .line 7
    .line 8
    return-object p1
.end method
