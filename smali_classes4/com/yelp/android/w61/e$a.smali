.class public final Lcom/yelp/android/w61/e$a;
.super Lcom/yelp/android/e10/k;
.source "ConversationView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w61/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/w61/e$a$a;
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/w61/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w61/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w61/e$a;->j:Lcom/yelp/android/w61/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final z5(Lcom/yelp/android/e10/i$c;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/w61/e$a$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/w61/e$a$a;-><init>(Lcom/yelp/android/w61/e$a;Lcom/yelp/android/e10/i$c;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v0}, Lcom/yelp/android/e10/i;->z5(Lcom/yelp/android/e10/i$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
