.class public final Lcom/yelp/android/nd/f;
.super Lcom/yelp/android/dc/a;
.source "WorkDatabaseMigrations.kt"


# static fields
.field public static final c:Lcom/yelp/android/nd/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/nd/f;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/dc/a;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/nd/f;->c:Lcom/yelp/android/nd/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/mc/b;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/mc/b;->s1(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
