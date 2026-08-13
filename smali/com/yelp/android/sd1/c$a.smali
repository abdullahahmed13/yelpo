.class public final Lcom/yelp/android/sd1/c$a;
.super Lcom/squareup/moshi/k;
.source "XNullableAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/sd1/c;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/squareup/moshi/n;)Lcom/squareup/moshi/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/squareup/moshi/n;

.field public final synthetic b:Lcom/yelp/android/sd1/c;

.field public final synthetic c:Ljava/lang/reflect/Type;

.field public final synthetic d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;Lcom/yelp/android/sd1/c;Ljava/lang/reflect/Type;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/n;",
            "Lcom/yelp/android/sd1/c;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/sd1/c$a;->a:Lcom/squareup/moshi/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/sd1/c$a;->b:Lcom/yelp/android/sd1/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/sd1/c$a;->c:Ljava/lang/reflect/Type;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/sd1/c$a;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->h()Lcom/squareup/moshi/JsonReader$Token;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/squareup/moshi/JsonReader$Token;->NULL:Lcom/squareup/moshi/JsonReader$Token;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/sd1/c$a;->d:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/sd1/c$a;->b:Lcom/yelp/android/sd1/c;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/yelp/android/sd1/c;->b(Lcom/yelp/android/sd1/c;Ljava/util/Set;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/sd1/c$a;->a:Lcom/squareup/moshi/n;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/sd1/c$a;->c:Ljava/lang/reflect/Type;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v3, v0}, Lcom/squareup/moshi/n;->c(Lcom/squareup/moshi/k$a;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->O0()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-boolean p2, p1, Lcom/yelp/android/ow/j;->e:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Lcom/yelp/android/ow/j;->e:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->k()Lcom/yelp/android/ow/j;

    .line 14
    .line 15
    .line 16
    iput-boolean p2, p1, Lcom/yelp/android/ow/j;->e:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/sd1/c$a;->d:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/sd1/c$a;->b:Lcom/yelp/android/sd1/c;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/yelp/android/sd1/c;->b(Lcom/yelp/android/sd1/c;Ljava/util/Set;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/yelp/android/sd1/c$a;->a:Lcom/squareup/moshi/n;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/sd1/c$a;->c:Ljava/lang/reflect/Type;

    .line 30
    .line 31
    invoke-virtual {v2, v1, v3, v0}, Lcom/squareup/moshi/n;->c(Lcom/squareup/moshi/k$a;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
