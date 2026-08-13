.class public final synthetic Lcom/yelp/android/b0/i5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/l5;

.field public final synthetic b:Lcom/yelp/android/i6/b$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/l5;Lcom/yelp/android/i6/b$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/i5;->a:Lcom/yelp/android/b0/l5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/i5;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/b0/i5;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/i5;->b:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/b0/i5;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b0/i5;->a:Lcom/yelp/android/b0/l5;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/b0/l5;->a(Lcom/yelp/android/i6/b$a;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
