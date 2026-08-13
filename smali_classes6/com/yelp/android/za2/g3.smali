.class public final Lcom/yelp/android/za2/g3;
.super Ljava/lang/Object;
.source "Primitives.kt"

# interfaces
.implements Lcom/yelp/android/va2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/va2/b<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/za2/g3;


# instance fields
.field public final synthetic a:Lcom/yelp/android/za2/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/za2/t1<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/za2/g3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/za2/g3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/za2/g3;->b:Lcom/yelp/android/za2/g3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/za2/t1;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/za2/t1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/za2/g3;->a:Lcom/yelp/android/za2/t1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za2/g3;->a:Lcom/yelp/android/za2/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/za2/t1;->deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 7
    .line 8
    return-object p1
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/za2/g3;->a:Lcom/yelp/android/za2/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/za2/t1;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/za2/g3;->a:Lcom/yelp/android/za2/t1;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/za2/t1;->serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
