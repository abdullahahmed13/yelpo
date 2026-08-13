.class public final Lcom/yelp/android/t72/n1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/k;

.field public final b:Lkotlin/reflect/jvm/internal/k$a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/k$a;Lkotlin/reflect/jvm/internal/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/t72/n1;->a:Lkotlin/reflect/jvm/internal/k;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/t72/n1;->b:Lkotlin/reflect/jvm/internal/k$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/n1;->b:Lkotlin/reflect/jvm/internal/k$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/k$a;->d()Lcom/yelp/android/i92/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;->DECLARED:Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/t72/n1;->a:Lkotlin/reflect/jvm/internal/k;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->r(Lcom/yelp/android/i92/l;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl$MemberBelonginess;)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
