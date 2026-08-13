.class public final Lcom/yelp/android/ie2/a;
.super Lcom/yelp/android/ge2/f$a;
.source "GsonConverterFactory.java"


# instance fields
.field public final a:Lcom/yelp/android/ur/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ur/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ge2/f$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ie2/a;->a:Lcom/yelp/android/ur/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lcom/yelp/android/ge2/z;)Lcom/yelp/android/ge2/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/yelp/android/ge2/z;",
            ")",
            "Lcom/yelp/android/ge2/f<",
            "*",
            "Lcom/yelp/android/ib2/z;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/as/a;->get(Ljava/lang/reflect/Type;)Lcom/yelp/android/as/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/ie2/a;->a:Lcom/yelp/android/ur/h;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/yelp/android/ur/h;->e(Lcom/yelp/android/as/a;)Lcom/yelp/android/ur/v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p3, Lcom/yelp/android/ie2/b;

    .line 12
    .line 13
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/ie2/b;-><init>(Lcom/yelp/android/ur/h;Lcom/yelp/android/ur/v;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/yelp/android/ge2/z;)Lcom/yelp/android/ge2/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/yelp/android/ge2/z;",
            ")",
            "Lcom/yelp/android/ge2/f<",
            "Lcom/yelp/android/ib2/b0;",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/as/a;->get(Ljava/lang/reflect/Type;)Lcom/yelp/android/as/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/ie2/a;->a:Lcom/yelp/android/ur/h;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/yelp/android/ur/h;->e(Lcom/yelp/android/as/a;)Lcom/yelp/android/ur/v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p3, Lcom/yelp/android/ie2/c;

    .line 12
    .line 13
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/ie2/c;-><init>(Lcom/yelp/android/ur/h;Lcom/yelp/android/ur/v;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method
