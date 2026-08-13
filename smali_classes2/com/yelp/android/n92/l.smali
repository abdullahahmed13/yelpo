.class public final Lcom/yelp/android/n92/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/n92/n$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/l;->a:Lcom/yelp/android/n92/n$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/l;->a:Lcom/yelp/android/n92/n$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n92/n$a;->g:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/n92/n$a;->j:Lcom/yelp/android/n92/n;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->m(Lcom/yelp/android/y72/b;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
