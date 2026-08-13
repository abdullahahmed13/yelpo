.class public final synthetic Lcom/yelp/android/om/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/rm/a$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/om/c;

.field public final synthetic b:Lcom/yelp/android/jm/e;

.field public final synthetic c:Lcom/yelp/android/jm/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/om/c;Lcom/yelp/android/jm/e;Lcom/yelp/android/jm/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/om/b;->a:Lcom/yelp/android/om/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/om/b;->b:Lcom/yelp/android/jm/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/om/b;->c:Lcom/yelp/android/jm/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/om/b;->c:Lcom/yelp/android/jm/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/om/b;->a:Lcom/yelp/android/om/c;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/om/c;->d:Lcom/yelp/android/qm/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/om/b;->b:Lcom/yelp/android/jm/e;

    .line 8
    .line 9
    invoke-interface {v2, v3, v0}, Lcom/yelp/android/qm/d;->n2(Lcom/yelp/android/jm/e;Lcom/yelp/android/jm/i;)Lcom/yelp/android/qm/b;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/yelp/android/om/c;->a:Lcom/yelp/android/pm/r;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v3, v1}, Lcom/yelp/android/pm/r;->b(Lcom/yelp/android/jm/m;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method
