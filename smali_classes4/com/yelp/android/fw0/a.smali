.class public final synthetic Lcom/yelp/android/fw0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fw0/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fw0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fw0/a;->a:Lcom/yelp/android/fw0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fw0/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fw0/a;->a:Lcom/yelp/android/fw0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fw0/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/yu0/b;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/yu0/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/fw0/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/yelp/android/yu0/a;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/yu0/b;->a(Lcom/yelp/android/yu0/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
