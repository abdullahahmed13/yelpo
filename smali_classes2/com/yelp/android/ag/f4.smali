.class public final Lcom/yelp/android/ag/f4;
.super Ljava/lang/Object;
.source "HttpClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/j4;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/j4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/f4;->a:Lcom/yelp/android/ag/j4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/f4;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/f4;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/ag/f4;->a:Lcom/yelp/android/ag/j4;

    .line 5
    .line 6
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/ag/j4;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
