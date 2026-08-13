.class public final Lcom/yelp/android/n62/e0$b;
.super Lcom/yelp/android/n62/f0;
.source "PreparedStatementCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n62/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/n62/e0;

.field public final e:Ljava/sql/PreparedStatement;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/e0;Ljava/lang/String;Ljava/sql/PreparedStatement;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/yelp/android/n62/f0;-><init>(Ljava/sql/PreparedStatement;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n62/e0$b;->d:Lcom/yelp/android/n62/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n62/e0$b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n62/e0$b;->e:Ljava/sql/PreparedStatement;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/e0$b;->d:Lcom/yelp/android/n62/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n62/e0$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/yelp/android/n62/e0;->c(Ljava/lang/String;Ljava/sql/PreparedStatement;)Lcom/yelp/android/n62/e0$b;

    .line 6
    .line 7
    .line 8
    return-void
.end method
