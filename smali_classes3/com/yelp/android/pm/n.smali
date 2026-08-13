.class public final synthetic Lcom/yelp/android/pm/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pm/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pm/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pm/n;->a:Lcom/yelp/android/pm/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pm/n;->a:Lcom/yelp/android/pm/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pm/p;->d:Lcom/yelp/android/rm/a;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/pm/o;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lcom/yelp/android/pm/o;-><init>(Lcom/yelp/android/pm/p;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/yelp/android/rm/a;->a(Lcom/yelp/android/rm/a$a;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
