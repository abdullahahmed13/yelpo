.class public final synthetic Lcom/yelp/android/sy0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sy0/p;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sy0/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sy0/n;->a:Lcom/yelp/android/sy0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sy0/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sy0/n;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/yelp/android/sy0/n;->a:Lcom/yelp/android/sy0/p;

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcom/yelp/android/sy0/p;->d(Lcom/yelp/android/sy0/p;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
