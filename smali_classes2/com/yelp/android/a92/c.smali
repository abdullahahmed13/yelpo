.class public final Lcom/yelp/android/a92/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# static fields
.field public static final a:Lcom/yelp/android/a92/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/a92/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/a92/c;->a:Lcom/yelp/android/a92/c;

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
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/RenderingFormat;->HTML:Lkotlin/reflect/jvm/internal/impl/renderer/RenderingFormat;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/yelp/android/a92/w;->l(Lkotlin/reflect/jvm/internal/impl/renderer/RenderingFormat;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->ALL:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/yelp/android/a92/w;->e(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
