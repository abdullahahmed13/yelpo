.class public final Lcom/yelp/android/search/ui/g$a;
.super Ljava/lang/Object;
.source "SortOptionsAdapter.kt"

# interfaces
.implements Lcom/yelp/android/search/ui/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/g;-><init>(Lcom/yelp/android/d12/g0;Lcom/yelp/android/search/ui/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/g$a;->a:Lcom/yelp/android/search/ui/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/g$a;->a:Lcom/yelp/android/search/ui/g;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/search/ui/g;->b:Lcom/yelp/android/search/ui/f$a;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/search/ui/f$a;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
