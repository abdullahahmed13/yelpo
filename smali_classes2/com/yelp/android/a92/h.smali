.class public final Lcom/yelp/android/a92/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# static fields
.field public static final a:Lcom/yelp/android/a92/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/a92/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/a92/h;->a:Lcom/yelp/android/a92/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/a92/w;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/a92/m;->a:Lcom/yelp/android/a92/v;

    .line 4
    .line 5
    const-string v0, "$this$withOptions"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/a92/w;->g()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/a92/w;->e(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/a92/a$b;->a:Lcom/yelp/android/a92/a$b;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/a92/w;->i(Lcom/yelp/android/a92/a;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/a92/w;->k()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/ParameterNameRenderingPolicy;->NONE:Lkotlin/reflect/jvm/internal/impl/renderer/ParameterNameRenderingPolicy;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/yelp/android/a92/w;->a(Lkotlin/reflect/jvm/internal/impl/renderer/ParameterNameRenderingPolicy;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/a92/w;->h()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/a92/w;->j()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/a92/w;->n()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/a92/w;->m()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1
.end method
