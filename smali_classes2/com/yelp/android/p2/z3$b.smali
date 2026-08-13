.class public final Lcom/yelp/android/p2/z3$b;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lcom/yelp/android/l3/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p2/z3;->b([Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/z3;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p2/z3;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/z3$b;->a:Lcom/yelp/android/p2/z3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/z3$b;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/z3$b;->a:Lcom/yelp/android/p2/z3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p2/z3;->c:Lcom/yelp/android/y3/u;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/p2/z3$b;->b:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/y3/u;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
