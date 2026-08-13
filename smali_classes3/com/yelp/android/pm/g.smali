.class public final synthetic Lcom/yelp/android/pm/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/rm/a$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pm/l;

.field public final synthetic b:Lcom/yelp/android/jm/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pm/l;Lcom/yelp/android/jm/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pm/g;->a:Lcom/yelp/android/pm/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pm/g;->b:Lcom/yelp/android/jm/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pm/g;->b:Lcom/yelp/android/jm/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pm/g;->a:Lcom/yelp/android/pm/l;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/pm/l;->c:Lcom/yelp/android/qm/d;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/yelp/android/qm/d;->Q1(Lcom/yelp/android/jm/e;)Ljava/lang/Iterable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
