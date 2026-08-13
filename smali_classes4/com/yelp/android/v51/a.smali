.class public final synthetic Lcom/yelp/android/v51/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/v51/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/v51/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/a;->a:Lcom/yelp/android/v51/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v51/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/gq1/d$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/v51/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/gq1/d$d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/v51/a;->a:Lcom/yelp/android/v51/b;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
